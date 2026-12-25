.class public final LX/1X3r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Runnable;

.field public LIZJ:I


# direct methods
.method public constructor <init>(ILX/1X3t;LY/ARunnableS91S0100000_42_I1;)V
    .locals 19

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v5, LX/1X3r;->LIZIZ:Ljava/lang/Runnable;

    move/from16 v6, p1

    iput v6, v5, LX/1X3r;->LIZJ:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x73

    invoke-direct {v2, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    iget-object v1, v7, LX/1X3t;->LIZ:LX/1X3p;

    iget-object v0, v7, LX/1X3t;->LIZIZ:LX/03Hu;

    iget-object v8, v7, LX/1X3t;->LIZJ:Ljava/io/File;

    iget-object v13, v7, LX/1X3t;->LIZLLL:Ljava/lang/String;

    iget-object v14, v7, LX/1X3t;->LJ:Ljava/lang/ClassLoader;

    iget-wide v15, v7, LX/1X3t;->LJFF:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/03Hu;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1X3w;

    new-instance v7, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "group-"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1X3w;->LIZ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".plan"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;

    iget-boolean v11, v1, LX/1X3p;->LLJJIJI:Z

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/1X3y;

    invoke-direct {v0, v1}, LX/1X3y;-><init>(LX/1X3p;)V

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;-><init>(LX/1X3w;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;JLX/1X3y;LY/ARunnableS91S0100000_42_I1;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/1X3r;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1X3r;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJJI:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1X3u;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1X3r;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/1X3u;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/1X3u;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/1X3u;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1X3u;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p1, LX/1X3u;->LIZLLL:Ljava/util/List;

    monitor-exit v1

    goto :goto_1

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    invoke-virtual {p0}, LX/1X3r;->LIZ()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1X3r;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZIZ()V

    goto :goto_2

    :cond_2
    return-void
.end method
