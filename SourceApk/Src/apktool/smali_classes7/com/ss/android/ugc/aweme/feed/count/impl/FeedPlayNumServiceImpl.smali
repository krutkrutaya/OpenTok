.class public final Lcom/ss/android/ugc/aweme/feed/count/impl/FeedPlayNumServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06kd;->LIZ:LX/06kh;

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    invoke-virtual {v1, v0}, LX/06kh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;)V

    sget-object v0, LX/06kd;->LIZIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06kh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    move-result-object v0

    sput-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06kd;->LIZ:LX/06kh;

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    invoke-virtual {v1, v0}, LX/06kh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;)V

    sget-object v0, LX/06kd;->LIZIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06kh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    move-result-object v0

    sput-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06kd;->LIZ:LX/06kh;

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->uid:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Xoh;

    invoke-direct {v0, v3, v1}, LX/0Xoh;-><init>(LX/06kh;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Xoh;->run()V

    :cond_0
    sget-object v0, LX/06kd;->LIZIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06kh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    move-result-object v4

    sget-object v1, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->setUid(Ljava/lang/String;)V

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNum:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNum:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setBatchNum(I)V

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNumAll:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNumAll:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setBatchNumAll(I)V

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNum:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNum:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setPlayNum(I)V

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNumAll:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNumAll:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setPlayNumAll(I)V

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    invoke-virtual {v3, v0}, LX/06kh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;)V

    :cond_1
    return-void
.end method

.method public final u5()V
    .locals 5

    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playTimeBefore:J

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v0}, LX/06xK;->LIZLLL()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setPlayTimeBefore(J)V

    sget-object v1, LX/06kd;->LIZ:LX/06kh;

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    invoke-virtual {v1, v0}, LX/06kh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;)V

    :cond_0
    return-void
.end method

.method public final v5()I
    .locals 1

    invoke-static {}, LX/06kd;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final w5()I
    .locals 1

    invoke-static {}, LX/06kd;->LIZ()I

    move-result v0

    return v0
.end method

.method public final x5()I
    .locals 1

    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNum:I

    return v0
.end method

.method public final y5()I
    .locals 1

    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNumAll:I

    return v0
.end method

.method public final z5()I
    .locals 4

    sget-object v0, LX/06no;->LIZ:LX/06nr;

    invoke-virtual {v0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v3

    const-string v2, "key_day_view_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method
