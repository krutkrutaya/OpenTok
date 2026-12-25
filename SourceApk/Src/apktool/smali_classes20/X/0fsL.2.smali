.class public final LX/0fsL;
.super LX/0ftB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ftB;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 3

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    new-instance v2, LX/0frC;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0frC;-><init>(II)V

    invoke-static {p0, v2}, LX/0fom;->LIZ(Ljava/lang/String;LX/0frC;)V

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    instance-of v0, p1, LX/0ftK;

    if-eqz v0, :cond_2

    new-instance v1, LX/0frC;

    const/16 v0, 0x64

    invoke-direct {v1, v0, p1}, LX/0frC;-><init>(ILX/1Xq1;)V

    invoke-static {v2, v1}, LX/0fom;->LIZ(Ljava/lang/String;LX/0frC;)V

    :goto_0
    sget-object v2, LX/0fom;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_2
    new-instance v1, LX/0frC;

    const/4 v0, -0x1

    invoke-direct {v1, v0, p1}, LX/0frC;-><init>(ILX/1Xq1;)V

    invoke-static {v2, v1}, LX/0fom;->LIZ(Ljava/lang/String;LX/0frC;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0fom;->LIZJ:Ljava/util/Set;

    if-eqz p3, :cond_3

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 3

    instance-of v0, p2, LX/1Xu7;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Xu7;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1Xu7;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, LX/0frC;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/0frC;-><init>(II)V

    invoke-static {v2, v1}, LX/0fom;->LIZ(Ljava/lang/String;LX/0frC;)V

    :cond_2
    return-void
.end method

.method public final onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    return-void
.end method
