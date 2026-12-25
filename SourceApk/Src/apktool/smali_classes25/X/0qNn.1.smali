.class public final synthetic LX/0qNn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Ljava/io/File;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:[Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;LX/02xh;Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;[Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qNn;->LL:Ljava/io/File;

    iput-object p2, p0, LX/0qNn;->LLJJIJI:Ljava/io/File;

    iput-object p3, p0, LX/0qNn;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p4, p0, LX/0qNn;->LLJJIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    iput-object p5, p0, LX/0qNn;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0qNn;->LLJJJIL:[Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0qNn;->LL:Ljava/io/File;

    iget-object v8, v0, LX/0qNn;->LLJJIJI:Ljava/io/File;

    iget-object v4, v0, LX/0qNn;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v12, v0, LX/0qNn;->LLJJIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v7, v0, LX/0qNn;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/0qNn;->LLJJJIL:[Ljava/lang/RuntimeException;

    const-string v16, "merge patch unlock,channel:"

    const-string v5, "gecko-debug-tag"

    const/4 v15, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->LJ()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v10, ", caused by:"

    const-string v11, ", pkg id:"

    const-string v13, "merge patch failed, channel\uff1a"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v1, v0}, Lcom/bytedance/geckox/utils/BsPatch;->LIZ(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v8}, LX/0Hnr;->LIZLLL(Ljava/io/File;)Z

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v4

    :try_start_3
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v8}, LX/0Hnr;->LIZLLL(Ljava/io/File;)Z

    throw v0

    :cond_0
    const/4 v9, 0x2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v7}, LX/0IHS;->LIZIZ(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "merge patch lock,channel:"

    aput-object v0, v1, v15

    const/4 v2, 0x1

    aput-object v7, v1, v2

    invoke-static {v5, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v1, v0}, Lcom/bytedance/geckox/utils/BsPatch;->LIZ(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v7}, LX/0IHS;->LIZLLL(Ljava/lang/String;)V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v16, v0, v15

    aput-object v7, v0, v2

    invoke-static {v5, v0}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Hnr;->LIZLLL(Ljava/io/File;)Z

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_1
    :try_start_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "read lock timeout"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v4

    const/4 v14, 0x0

    :goto_0
    :try_start_9
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    if-nez v14, :cond_2

    :goto_1
    :try_start_a
    invoke-static {v7}, LX/0IHS;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    new-array v1, v9, [Ljava/lang/Object;

    aput-object v16, v1, v15

    const/4 v0, 0x1

    aput-object v7, v1, v0

    invoke-static {v5, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Hnr;->LIZLLL(Ljava/io/File;)Z

    throw v2
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v0

    aput-object v0, v6, v15

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
