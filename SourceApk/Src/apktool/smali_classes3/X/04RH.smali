.class public final LX/04RH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "LX/04RV;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Qu;


# direct methods
.method public constructor <init>(LX/04Qu;)V
    .locals 1

    iput-object p1, p0, LX/04RH;->LL:LX/04Qu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/16 v0, 0x26

    new-array v2, v0, [LX/04RV;

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIIJ()LX/04RV;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    const/4 v9, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIIZI()LX/04RV;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, LX/04Qu;->LJ()LX/04RV;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, LX/04Qu;->LIZLLL()LX/04RV;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->X2()LX/04RV;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04TA;

    invoke-direct {v1}, LX/04TA;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl;->spi$get$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->getDiscoverTabProtocol()LX/04RV;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/services/ProfileDependentComponentImpl;->spi$get$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/service/IProfileDependentComponentService;->getProfileTabProtocol()LX/04RV;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJJJZI()LX/04RV;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04Tm;

    invoke-direct {v1}, LX/04Tm;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, LX/04To;

    invoke-direct {v1}, LX/04To;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, LX/04Tq;

    invoke-direct {v1}, LX/04Tq;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03do;->LJIJJ()LX/04Tv;

    move-result-object v1

    :goto_1
    const/16 v0, 0xc

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03do;->LIZIZ()V

    :cond_0
    const/16 v0, 0xd

    aput-object v8, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/appdiff/ISeriesDiscoverAppDiffProtocol;->LIZ:LX/04Ty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Ty;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/appdiff/ISeriesDiscoverAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/appdiff/ISeriesDiscoverAppDiffProtocol;->LIZ()V

    aput-object v8, v2, v7

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/IMyListBottomTabAppDiffProtocol;->LIZ:LX/04UG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04UG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/IMyListBottomTabAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IMyListBottomTabAppDiffProtocol;->LIZ()V

    const/16 v0, 0xf

    aput-object v8, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->t5()LX/04UQ;

    move-result-object v0

    invoke-interface {v0}, LX/04UQ;->LIZLLL()LX/04RV;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->t5()LX/04UQ;

    move-result-object v0

    invoke-interface {v0}, LX/04UQ;->LIZJ()LX/04RV;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;->LIZJ()LX/04RV;

    move-result-object v1

    :goto_2
    const/16 v0, 0x12

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->TOPIC0:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->TOPIC1:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->TOPIC2:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->TOPIC3:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->TOPIC_GAMING:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->TOPIC_FASHION:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->TOPIC_FOOD:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->TOPIC_SPORTS:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->PERSONALIZED_TOPIC_0:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    iget-object v1, p0, LX/04RH;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->PERSONALIZED_TOPIC_1:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    iget-object v0, v0, LX/04Qu;->LIZIZ:Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;->LIZIZ()LX/04RV;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    iget-object v0, v0, LX/04Qu;->LIZIZ:Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;->LIZ()LX/04RV;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04VR;->LIZIZ:LX/04VR;

    invoke-virtual {v0}, LX/04VR;->LJIIJJI()LX/04RV;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJJLIIIJILLIZJL()Lcom/ss/android/ugc/aweme/story/homepage/StoryHomepageService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryHomepageService;->LIZIZ()LX/04W0;

    move-result-object v1

    :goto_3
    const/16 v0, 0x20

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/04Vo;->LJJLIIIJILLIZJL()Lcom/ss/android/ugc/aweme/story/homepage/StoryHomepageService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryHomepageService;->LIZLLL()LX/04W9;

    move-result-object v1

    :goto_4
    const/16 v0, 0x21

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04WI;

    invoke-direct {v1}, LX/04WI;-><init>()V

    const/16 v0, 0x22

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_1
    move-object v1, v13

    goto :goto_4

    :cond_2
    move-object v1, v13

    goto :goto_3

    :cond_3
    move-object v1, v13

    goto/16 :goto_2

    :cond_4
    move-object v1, v8

    goto/16 :goto_1

    :cond_5
    move-object v1, v8

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const-class v8, Lcom/ss/android/ugc/aweme/homepage/api/godeals/IGoDealsTabService;

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/godeals/IGoDealsTabService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/api/godeals/IGoDealsTabService;->LIZ()LX/04WN;

    move-result-object v1

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v1, v13

    :goto_6
    const/16 v0, 0x23

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04RH;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/aweme/tako/ITakoFeedIconService;

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoFeedIconService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoFeedIconService;->LIZ()LX/04WZ;

    move-result-object v13

    :cond_7
    const/16 v0, 0x24

    aput-object v13, v2, v0

    new-instance v1, LX/04Wb;

    invoke-direct {v1}, LX/04Wb;-><init>()V

    const/16 v0, 0x25

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
