.class public final LX/06jP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05JH;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public final LIZLLL:Landroidx/fragment/app/Fragment;

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>(LX/05JH;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06jP;->LIZ:LX/05JH;

    iput-object p2, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iput-object p4, p0, LX/06jP;->LIZJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iput-object p5, p0, LX/06jP;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/06jP;->LJ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/06jP;->LJFF:I

    return-void
.end method


# virtual methods
.method public final onDislikeAwemeEvent(LX/06f4;)V
    .locals 14
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    const-string/jumbo v0, "share_panel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;->LJFF(Ljava/lang/String;)V

    iget v0, p1, LX/06f4;->LIZIZ:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    iget-boolean v0, p1, LX/06f4;->LIZ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/06jP;->LIZ:LX/05JH;

    invoke-interface {v0}, LX/05JH;->f9()V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/06jP;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04kU;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04FG;

    if-eqz v0, :cond_0

    check-cast v2, LX/04FG;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/04FG;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "homepage_hot"

    :cond_1
    :goto_1
    iget v2, p1, LX/06f4;->LIZJ:F

    const/16 v0, 0x64

    int-to-float v4, v0

    mul-float/2addr v2, v4

    iget v0, p0, LX/06jP;->LJ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v6, v2

    iget v2, p1, LX/06f4;->LIZLLL:F

    mul-float/2addr v2, v4

    iget v0, p0, LX/06jP;->LJFF:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v4, v2

    sget-object v9, LX/0AP0;->LIZIZ:LX/0AP0;

    sget-object v2, LX/03iI;->LIZIZ:LX/03iI;

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :goto_2
    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v8, v0, v10, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    const-string v0, "author_id"

    invoke-virtual {v8, v0, v10, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v10

    :goto_3
    const-string v0, "follow_status"

    invoke-virtual {v8, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v10, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "log_pb"

    invoke-virtual {v8, v0, v10, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "x"

    invoke-virtual {v8, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "y"

    invoke-virtual {v8, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0Qsh;->LIZ()Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->longPressPanelConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;->panelType:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    const-string v10, "online_version"

    :cond_5
    const-string v0, "panel_type"

    invoke-virtual {v8, v0, v10, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "content_type"

    invoke-virtual {v8, v0, v10, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_4
    const-string v0, "is_sub_only_video"

    invoke-virtual {v8, v10, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8, v0, v1}, LX/09YK;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8, v0, v1}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/063X;

    const-string v0, "homepage_nearby"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v12, LX/03jA;->LIZIZ:LX/03jA;

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12, v5, v10, v0, v2}, LX/03jA;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v11, v10}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_6
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v10

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v10, v0, v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v11, v10}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v12, 0x96

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v12, :cond_13

    const/4 v0, 0x1

    :goto_6
    const-string v10, "aweme_type"

    if-eqz v0, :cond_9

    invoke-virtual {v11, v12, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    const-string v0, "pic_cnt"

    invoke-virtual {v11, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    const-string v1, "0"

    const-string v13, "1"

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-ne v0, v3, :cond_11

    :goto_7
    move-object v12, v13

    :goto_8
    const-string v0, "is_social_expression_post"

    invoke-virtual {v11, v0, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v12, 0x104

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v12, :cond_b

    invoke-virtual {v11, v12, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9, v0, v8}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/063X;

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8, v0}, LX/0Mbx;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8, v0}, LX/0Mbx;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8, v0}, LX/0Mbx;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v13

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "login_type"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_trans_layer"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Qre;->LJIIJ(Ljava/lang/String;)V

    :cond_d
    const-string v1, "enterDislikeMode event, hide"

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/06jP;->LIZ:LX/05JH;

    invoke-interface {v0, v3}, LX/05JH;->n8(Z)V

    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1a

    iget-object v1, p0, LX/06jP;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/1MwT;->LIZ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1UyE;

    move-result-object v5

    iget v1, p1, LX/06f4;->LJFF:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_e
    new-instance v0, LX/0mAr;

    invoke-direct {v0, p1}, LX/0mAr;-><init>(LX/06f4;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_f
    new-instance v4, LX/1MXT;

    invoke-direct {v4, v5}, LX/1MXT;-><init>(LX/1UyE;)V

    iget-object v2, p0, LX/06jP;->LIZJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v0, p0, LX/06jP;->LIZLLL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/1MXS;

    invoke-direct {v1, v2, v0, v4}, LX/1MXS;-><init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Landroidx/fragment/app/Fragment;LX/1MXT;)V

    iget-object v0, v5, LX/1UyE;->LLJLIL:LX/1UyD;

    iput-object v1, v0, LX/1UyD;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v5}, LX/00fM;->w4(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/06jP;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    new-instance v1, LX/1Uu3;

    invoke-direct {v1, v5}, LX/1Uu3;-><init>(LX/1UyE;)V

    const-string v0, "long_press_panel"

    invoke-virtual {v2, v0, v3, v1}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_10
    return-void

    :cond_11
    iget-object v0, p0, LX/06jP;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-ne v0, v3, :cond_12

    goto/16 :goto_7

    :cond_12
    move-object v12, v1

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v0, v1

    goto/16 :goto_5

    :cond_15
    move-object v10, v1

    goto/16 :goto_4

    :cond_16
    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_17
    move-object v10, v1

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, LX/06jP;->LIZ:LX/05JH;

    invoke-interface {v0}, LX/05JH;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_19
    move-object v11, v1

    goto/16 :goto_0

    :cond_1a
    new-instance v0, LX/07bq;

    invoke-direct {v0, v6, v4}, LX/07bq;-><init>(II)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
