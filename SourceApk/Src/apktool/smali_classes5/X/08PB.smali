.class public final LX/08PB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/08PB;

    const-string v1, "baLogService"

    const-string v0, "getBaLogService()Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBALogService;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/08PB;

    const-string/jumbo v1, "userVideoPlayLogService"

    const-string v0, "getUserVideoPlayLogService()Lcom/ss/android/ugc/aweme/commercialize/service/IUserVideoPlayLogService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/08PB;->LIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/08Rd;
    .locals 2

    sget-object v1, LX/03E5;->LJJIJL:LX/08Rd;

    if-nez v1, :cond_1

    const-class v0, LX/08Rd;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/03E5;->LJJIJL:LX/08Rd;

    if-nez v1, :cond_0

    new-instance v1, LX/08Rd;

    invoke-direct {v1}, LX/08Rd;-><init>()V

    sput-object v1, LX/03E5;->LJJIJL:LX/08Rd;

    const-class v0, LX/08Rd;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/08Rd;

    monitor-exit v0

    throw v1

    :cond_0
    const-class v0, LX/08Rd;

    monitor-exit v0

    :cond_1
    return-object v1
.end method

.method public static LIZIZ()LX/08Pp;
    .locals 2

    sget-object v1, LX/03E5;->LJJIIZ:LX/08Pp;

    if-nez v1, :cond_1

    const-class v0, LX/08Pp;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/03E5;->LJJIIZ:LX/08Pp;

    if-nez v1, :cond_0

    new-instance v1, LX/08Pp;

    invoke-direct {v1}, LX/08Pp;-><init>()V

    sput-object v1, LX/03E5;->LJJIIZ:LX/08Pp;

    const-class v0, LX/08Pp;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/08Pp;

    monitor-exit v0

    throw v1

    :cond_0
    const-class v0, LX/08Pp;

    monitor-exit v0

    :cond_1
    return-object v1
.end method

.method public static final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JILX/05AF;)V
    .locals 10

    invoke-static {}, LX/08PB;->LIZ()LX/08Rd;

    move-result-object v2

    move v9, p4

    move-wide v7, p2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/08Rd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;

    const-string v0, ""

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0V5Z;

    invoke-direct {v1, p1}, LX/0V5Z;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07M9;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/08PB;->LIZIZ()LX/08Pp;

    move-result-object v2

    iget-object v0, v2, LX/08Pp;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instant_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08Iq;->LIZLLL:LX/08Iq;

    invoke-virtual {v0}, LX/08Iq;->LIZ()LX/0HY0;

    move-result-object v0

    check-cast v0, LX/0HY3;

    invoke-virtual {v0}, LX/0HY3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDetailBottomBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTiktokPageType()I

    move-result p0

    invoke-virtual {v2}, LX/08Pp;->LIZ()LX/0HjS;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface/range {v5 .. v11}, LX/0HjS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/1UuO;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p5, v0, v6

    invoke-direct {v3, v0}, LX/1UuO;-><init>([Ljava/lang/Object;)V

    invoke-static {p1}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    sget-object v0, LX/1UuY;->LIZ:LX/1UuY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1UuY;->LIZJ:LX/05vu;

    new-instance v0, LX/1UuZ;

    invoke-direct {v0, v7, v8, v9}, LX/1UuZ;-><init>(JI)V

    invoke-virtual {v3, v1, v2, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1UuO;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p5, v0, v6

    invoke-direct {v2, v0}, LX/1UuO;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1UuY;->LIZ:LX/1UuY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1UuY;->LJ:LX/05mb;

    new-instance v0, LX/1Uua;

    invoke-direct {v0, v7, v8, v9}, LX/1Uua;-><init>(JI)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JILX/05AF;)V
    .locals 11

    invoke-static {}, LX/08PB;->LIZ()LX/08Rd;

    move-result-object v2

    const/4 v6, 0x1

    move v9, p3

    move-wide v7, p1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/08Rd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;

    const-string v0, ""

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0V5a;

    invoke-direct {v1, p0}, LX/0V5a;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07M9;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/08PB;->LIZIZ()LX/08Pp;

    move-result-object v2

    if-eqz p4, :cond_2

    invoke-virtual {p4}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instant_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Iq;->LIZLLL:LX/08Iq;

    invoke-virtual {v0}, LX/08Iq;->LIZ()LX/0HY0;

    move-result-object v0

    check-cast v0, LX/0HY3;

    invoke-virtual {v0}, LX/0HY3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDetailBottomBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTiktokPageType()I

    move-result v10

    invoke-virtual {v2}, LX/08Pp;->LIZ()LX/0HjS;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface/range {v5 .. v11}, LX/0HjS;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-virtual {v2}, LX/08Pp;->LIZ()LX/0HjS;

    move-result-object v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v9, 0x1

    invoke-interface {v1, v6, v0, v10, p0}, LX/0HjS;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void

    :cond_3
    new-instance v3, LX/1UuO;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p4, v0, v6

    invoke-direct {v3, v0}, LX/1UuO;-><init>([Ljava/lang/Object;)V

    invoke-static {p0}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    sget-object v0, LX/1UuY;->LIZ:LX/1UuY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1UuY;->LIZIZ:LX/05vu;

    new-instance v0, LX/1Uuc;

    invoke-direct {v0, v7, v8, v9}, LX/1Uuc;-><init>(JI)V

    invoke-virtual {v3, v1, v2, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-interface {v0, p0}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1UuO;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p4, v0, v6

    invoke-direct {v2, v0}, LX/1UuO;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1UuY;->LIZ:LX/1UuY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1UuY;->LIZLLL:LX/05mb;

    new-instance v0, LX/1Uub;

    invoke-direct {v0, v7, v8, v9}, LX/1Uub;-><init>(JI)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
