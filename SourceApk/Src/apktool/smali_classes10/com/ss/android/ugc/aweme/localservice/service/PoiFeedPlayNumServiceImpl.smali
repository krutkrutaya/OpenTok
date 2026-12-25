.class public final Lcom/ss/android/ugc/aweme/localservice/service/PoiFeedPlayNumServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localservice/service/IPoiFeedPlayNumService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/06oU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/07CN;->LIZ:LX/07CQ;

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    invoke-virtual {v1, v0}, LX/07CQ;->LIZIZ(Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;)V

    sget-object v0, LX/07CN;->LIZIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07CQ;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    move-result-object v0

    sput-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/06oU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/07CN;->LIZ:LX/07CQ;

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    invoke-virtual {v1, v0}, LX/07CQ;->LIZIZ(Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;)V

    sget-object v0, LX/07CN;->LIZIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07CQ;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    move-result-object v0

    sput-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-static {}, LX/06oU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/07CN;->LIZ:LX/07CQ;

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->uid:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, LX/0Up6;

    invoke-direct {v0, v3, v1}, LX/0Up6;-><init>(LX/07CQ;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Up6;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/1aUC;->POI_REALTIME_FEATURE:LX/1aUC;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "remove_poi_play_num"

    invoke-static {v2, v0, v1, v4}, LX/11Tw;->LIZ(LX/1aUC;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/07CN;->LIZIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07CQ;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    move-result-object v4

    sget-object v1, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->setUid(Ljava/lang/String;)V

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->batchNum:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->batchNum:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setBatchNum(I)V

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->batchNumAll:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->batchNumAll:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setBatchNumAll(I)V

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->playNum:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->playNum:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setPlayNum(I)V

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->playNumAll:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;->model:Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->playNumAll:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->setPlayNumAll(I)V

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    invoke-virtual {v3, v0}, LX/07CQ;->LIZIZ(Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;)V

    return-void
.end method

.method public final u5()V
    .locals 2

    invoke-static {}, LX/06oU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/07CN;->LIZ:LX/07CQ;

    sget-object v0, LX/07CN;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;

    invoke-virtual {v1, v0}, LX/07CQ;->LIZIZ(Lcom/ss/android/ugc/aweme/localservice/consume/playnum/UserPlayData;)V

    return-void
.end method
