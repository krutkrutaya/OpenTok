.class public final LX/0UQE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UQE;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0UQE;->LLJJIJI:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    iput-object p3, p0, LX/0UQE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0UQE;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    sget-object v0, LX/0Tww;->LIZ:Ljava/lang/String;

    iget-object v9, p0, LX/0UQE;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0UQE;->LLJJIJI:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->getFileAccessFrequencyControlIntervalSeconds()J

    move-result-wide v10

    const-wide/16 v1, 0x1e

    cmp-long v0, v10, v1

    if-gez v0, :cond_0

    const-wide/16 v10, 0x1e

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v5, LX/0Tww;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sub-long v1, v7, v3

    cmp-long v0, v1, v10

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v4, "gecko-debug-tag-ChannelFileRecord"

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hit throttle, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UQE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0UQE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0UQE;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0Ufr;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Ufq;

    move-result-object v7

    const-string v8, "\nFilePath="

    const/4 v2, 0x0

    if-nez v7, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parse File Path Error:Root: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/052P;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parse File Path Success.Root: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nAccessKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Ufq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Ufq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nBundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Ufq;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v10

    invoke-static {v4, v3}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Ufq;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Tww;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Parse File Path but isExcludeAk"

    invoke-static {v4, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v1, v7, LX/0Ufq;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0Ufq;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Tww;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v0, "Update-File-Access Failed for getOrLoadRecord is NULL!!!"

    invoke-static {v4, v0, v2}, LX/052P;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v2, v7, LX/0Ufq;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;->updateAccessTime(Ljava/lang/String;J)V

    iget-object v1, v7, LX/0Ufq;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0Ufq;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0Tww;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/file/ChannelFileAccessRecord;)V

    iget-object v1, v7, LX/0Ufq;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0Ufq;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Tww;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update-File-Access Success and schedulePersist, FilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v4, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ChannelFileAccessManager@6fd1.onFileAccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0UQE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
