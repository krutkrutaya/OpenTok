.class public final LX/04oq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02nn;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

.field public LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;

.field public final LIZLLL:LX/04rG;

.field public final LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

.field public final LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/main/MainRootFragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04rG;

    invoke-direct {v0}, LX/04rG;-><init>()V

    iput-object v0, p0, LX/04oq;->LIZLLL:LX/04rG;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    iput-object v0, p0, LX/04oq;->LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    iput-object v0, p0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    iput-object p1, p0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {p1}, LX/049L;->LIZ(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZ()LX/04ru;

    move-result-object v0

    iput-object v0, p0, LX/04oq;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;

    new-instance v1, LX/04t5;

    invoke-direct {v1}, LX/04t5;-><init>()V

    iput-object p1, v1, LX/04t5;->LIZIZ:LX/02nn;

    iput-object p3, v1, LX/04t5;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p2, v1, LX/04t5;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/04tB;

    invoke-direct {v0, p0, p1}, LX/04tB;-><init>(LX/04oq;LX/02nn;)V

    iput-object v0, v1, LX/04sO;->LIZ:LX/04t6;

    iget-object v0, p0, LX/04oq;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;->init(LX/04sO;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    if-eqz v2, :cond_1

    new-instance v1, LX/04tf;

    invoke-direct {v1}, LX/04tf;-><init>()V

    new-instance v0, LX/04tn;

    invoke-direct {v0}, LX/04tn;-><init>()V

    iput-object v0, v1, LX/04sO;->LIZ:LX/04t6;

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04u2;->init(LX/04sO;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJL()V

    sget-object v0, LX/04rX;->LIZ:LX/04rX;

    invoke-virtual {v0, p1}, LX/04rX;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJ()V

    sget-object v0, LX/04vI;->LIZ:LX/04vI;

    invoke-virtual {v0, p1}, LX/04vI;->LJIILIIL(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIJJ()V

    sget-object v0, LX/04vZ;->LIZ:LX/04vZ;

    invoke-static {v0, p1}, LX/04vP;->LIZ(LX/04vA;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJIL()V

    sget-object v0, LX/04vb;->LIZ:LX/04vb;

    invoke-static {v0, p1}, LX/04vP;->LIZ(LX/04vA;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIIJ()V

    sget-object v0, LX/04vd;->LIZ:LX/04vd;

    invoke-static {v0, p1}, LX/04vP;->LIZ(LX/04vA;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIL()V

    sget-object v0, LX/04ve;->LIZ:LX/04ve;

    invoke-virtual {v0, p1}, LX/04ve;->LJIILIIL(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIIL()V

    sget-object v0, LX/04vh;->LIZ:LX/04vh;

    invoke-virtual {v0, p1}, LX/04vh;->LJIILIIL(Landroid/content/Context;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "click_ad_text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_1
    const-string v0, "click_avatar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    return v0

    :sswitch_2
    const-string v0, "click_name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x27

    return v0

    :sswitch_3
    const-string v0, "click_ad_anchor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a

    return v0

    :sswitch_4
    const-string v0, "click_app_full_screen_ad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_5
    const-string/jumbo v0, "scroll_to_slide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x28

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x373633a6 -> :sswitch_3
        -0x2e515d1e -> :sswitch_2
        -0x2deeb7e1 -> :sswitch_5
        0xb852ff0 -> :sswitch_1
        0x464d7412 -> :sswitch_0
        0x7c9ed11b -> :sswitch_4
    .end sparse-switch
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/04oq;->LIZJ(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-eq p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string/jumbo v0, "slide"

    return-object v0

    :cond_1
    const-string v0, "name"

    return-object v0

    :cond_2
    const-string v0, "photo"

    return-object v0

    :cond_3
    const-string v0, "anchor"

    return-object v0

    :cond_4
    const-string/jumbo v0, "title"

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[isAdInterceptScrollToProfile] clickFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "CommerceActivityObserver"

    invoke-static {v8, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/04oq;->LIZJ(Ljava/lang/String;)I

    move-result v13

    invoke-static {v1}, LX/04oq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "click_ad_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    const-string v0, "click_ad_web_jsb"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    move-object/from16 v0, p0

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/04oq;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;->getRefer()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedVideoShrinkService;->LLZILL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v1, v5}, LX/08NB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    const/16 v0, 0x19

    invoke-interface {v2, v1, v6, v0, v4}, Lcom/ss/android/ugc/aweme/services/IMainService;->openPopUpWebPageWithViewShrink(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v10

    :cond_2
    iget-object v2, v0, LX/04oq;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-nez v2, :cond_3

    return v10

    :cond_3
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/04oq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v3

    sget-object v2, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v3, v2, :cond_4

    return v10

    :cond_4
    invoke-static {v13}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v3, v2}, LX/05hS;->LLJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v10

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-string/jumbo v7, "scroll_to_slide"

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v13}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v15}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Rj(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v10

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/04oq;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->setEnterFrom(Ljava/lang/String;)V

    :cond_7
    if-nez v15, :cond_8

    return v10

    :cond_8
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_9

    return v10

    :cond_9
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    if-nez v9, :cond_a

    return v10

    :cond_a
    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const-string v3, "click_name"

    const-string v2, "click_avatar"

    if-eqz v4, :cond_e

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v4, v15}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v2, 0x40

    :goto_0
    iget-object v1, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v1, v0, v15, v2}, Lcom/ss/android/ugc/aweme/services/IMainService;->handleCarouselMultiJump(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_c
    return v5

    :cond_d
    const/16 v2, 0x27

    goto :goto_0

    :cond_e
    invoke-static {v15}, LX/05hS;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v4, v15}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_f

    return v10

    :cond_f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    move-object/from16 v4, p2

    if-eqz v5, :cond_13

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShouldWebUrlJumpThirdApp()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v6}, LX/08cW;->LJIILLIIL(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v11, :cond_11

    invoke-interface {v11, v10, v6}, Lcom/ss/android/ugc/aweme/services/IMainService;->hasAppByHttp(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    invoke-interface {v11, v10, v9, v12, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->openAppWithLog(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)V

    :cond_11
    iget-object v5, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v5, :cond_13

    invoke-interface {v5, v10, v6}, Lcom/ss/android/ugc/aweme/services/IMainService;->hasAppByHttp(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v10, v6, v13, v4, v15}, LX/1OkX;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x1

    return v0

    :cond_12
    const-string v12, ""

    goto :goto_1

    :cond_13
    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v15}, LX/05hS;->LLLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v0, v15, v4, v13}, LX/1OkX;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    const/4 v0, 0x1

    return v0

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v11, v15}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    const/16 v5, 0x28

    if-eqz v10, :cond_15

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v11, v0, v15, v5}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v0

    return v0

    :cond_15
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v15}, LX/05hS;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_21

    const/4 v10, 0x3

    invoke-static {v10, v15}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_16
    :goto_2
    invoke-static {v15}, LX/05hS;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_21

    invoke-static {v15}, LX/05hS;->LLLILZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v2, :cond_17

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    const-string/jumbo v0, "slide"

    invoke-interface {v2, v1, v15, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->showConfirmDialogBeforeJumpTo3rdApp(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_17
    const/4 v0, 0x1

    return v0

    :cond_18
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/08cW;->LJIJI(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-static {v13}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v12, v11, v15, v10}, LX/05hS;->LLJJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-static {v15}, LX/05hS;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_2

    :cond_19
    invoke-static {v15}, LX/05hS;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_2

    :cond_1a
    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v2, :cond_1b

    invoke-static {}, LX/1Oix;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    invoke-interface {v2, v15, v1}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->getShoppingCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v1, v15, v4, v13}, LX/1OkX;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v3, 0x1

    iget-object v2, v0, LX/04oq;->LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v2, v1, v15}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIFFI(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1d

    return v3

    :cond_1d
    invoke-static {v13}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v1, v15, v2}, LX/05hS;->LLJJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v15}, LX/05hS;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v1, v15, v4, v13}, LX/1OkX;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    sget-object v1, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v1, v0, v15, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->openFeedAdWebUrl(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_20
    const/4 v0, 0x1

    return v0

    :cond_21
    invoke-static {v15}, LX/05hS;->LJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    const v5, 0x7f1111a8

    if-nez v10, :cond_22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_22

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    const/4 v0, 0x1

    return v0

    :cond_22
    invoke-static {v15}, LX/05hS;->LJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-static {v15}, LX/05hS;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-static {v15}, LX/05hS;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-static {v15}, LX/05hS;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v7, LX/1QoK;

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v15, v8, v6

    invoke-direct {v7, v8}, LX/1QoK;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v13}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v11

    move v8, v13

    move-object v7, v7

    invoke-virtual/range {v7 .. v12}, LX/1QoK;->LJJIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    invoke-static {v15}, LX/05hS;->LJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static {v13, v15, v4}, LX/1OkX;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v13, v0, v15}, LX/1OkX;->LIZ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_24
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_25
    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v4, :cond_26

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v6

    iget-object v4, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v6, v4, v15, v13}, LX/0H8j;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v0, 0x1

    return v0

    :cond_26
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_27
    iget-object v4, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v4, :cond_28

    iget-object v3, v0, LX/04oq;->LIZ:LX/02nn;

    const/4 v10, 0x0

    move-object v6, v4

    move-object v7, v3

    move-object v8, v15

    move v9, v13

    move v11, v10

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/services/IMainService;->tryToOpenGPMiniCard(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZ)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    iget-object v11, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v11, :cond_2b

    iget-object v12, v0, LX/04oq;->LIZ:LX/02nn;

    const/16 v16, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getAvatarIconType()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_29

    const/16 v17, 0x1

    :goto_4
    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/services/IMainService;->tryToGetApps(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    return v0

    :cond_29
    const/16 v17, 0x0

    goto :goto_4

    :cond_2a
    const/16 v17, 0x0

    goto :goto_4

    :cond_2b
    const/4 v3, 0x1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    if-eqz v2, :cond_2c

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v2, v1, v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v1

    if-eqz v1, :cond_2c

    return v3

    :cond_2c
    iget-object v2, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v2, :cond_24

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v2, v1, v15, v14, v13}, Lcom/ss/android/ugc/aweme/services/IMainService;->openGooglePlayStore(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    goto/16 :goto_3

    :cond_2d
    const/4 v1, 0x0

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v0, v5, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    goto/16 :goto_3

    :cond_2e
    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-static {v1}, LX/1LVo;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v9}, LX/05hS;->LJLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_2f
    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v5, :cond_31

    invoke-interface {v5, v15}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v3, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v1}, LX/04oq;->LIZJ(Ljava/lang/String;)I

    move-result v2

    new-instance v1, LX/0XoV;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0XoV;-><init>(Z)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJJJ()I

    move-result v0

    invoke-static {v3, v15, v2, v0, v1}, LX/1Qo0;->LJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILX/0XoV;)Z

    :cond_30
    const/4 v0, 0x0

    return v0

    :cond_31
    const/4 v5, 0x1

    invoke-static {v15, v5}, LX/05hS;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v1, v15, v4, v13}, LX/1OkX;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_32

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v1

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v1, v0, v15, v13}, LX/0H8j;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_32
    const/4 v0, 0x0

    return v0

    :cond_33
    const/4 v10, 0x0

    invoke-static {v15}, LX/05hS;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_34

    new-instance v5, LX/1QoK;

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v15, v9, v10

    invoke-direct {v5, v9}, LX/1QoK;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    move/from16 v17, v13

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, LX/1QoK;->LJJIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_34
    const-string v5, "click_app_full_screen_ad"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_38

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_38

    const/4 v5, 0x0

    :goto_5
    invoke-static {v15, v5}, LX/05hS;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {v13, v15, v4}, LX/1OkX;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v13, v0, v15}, LX/1OkX;->LIZ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    const/4 v2, 0x0

    :cond_35
    return v2

    :cond_36
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    if-eqz v2, :cond_37

    iget-object v1, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v2, v1, v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v0, 0x0

    return v0

    :cond_37
    const/4 v2, 0x0

    iget-object v1, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-interface {v1, v0, v15, v14, v13}, Lcom/ss/android/ugc/aweme/services/IMainService;->openGooglePlayStore(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    return v2

    :cond_38
    const/4 v5, 0x1

    goto :goto_5

    :cond_39
    invoke-static {v13}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "draw_ad"

    invoke-static {v9, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    invoke-static {v5, v7}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    :cond_3a
    const/4 v7, 0x0

    invoke-static {v15}, LX/05hS;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v0, v6, v13, v4, v15}, LX/1OkX;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return v7

    :cond_3b
    invoke-static {v15, v9, v7}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v5, v15, v4, v13}, LX/1OkX;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v0, 0x0

    return v0

    :cond_3c
    invoke-static {v15}, LX/05hS;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-static {v15}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3e

    :cond_3d
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/08NB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v7, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v7, :cond_3e

    iget-object v6, v0, LX/04oq;->LIZ:LX/02nn;

    const/4 v5, 0x0

    invoke-interface {v7, v6, v15, v13, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->openPopUpWebPageWithViewShrink(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/4 v0, 0x1

    return v0

    :cond_3e
    invoke-static {v15}, LX/05hS;->LJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_40

    :cond_3f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[isAdInterceptScrollToProfile] series ads, clickFrom="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", call onAdButtonClick"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v0, v15, v4, v13}, LX/1OkX;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    const/4 v0, 0x1

    return v0

    :cond_40
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-static {}, LX/0704;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0VOD;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/04oq;->LIZ:LX/02nn;

    check-cast v0, LX/04FH;

    invoke-interface {v0, v4}, LX/04FH;->setVpEnableDispatchTouchEventCheck(Z)V

    :cond_1
    iget-object v0, p0, LX/04oq;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v3

    iget-boolean v2, v3, LX/08dm;->LIZ:Z

    iget-boolean v1, v3, LX/08dm;->LIZIZ:Z

    iget-object v0, p0, LX/04oq;->LIZ:LX/02nn;

    check-cast v0, LX/04FH;

    invoke-interface {v0, v2}, LX/04FH;->allowSwipeLeft(Z)V

    sput-boolean v2, LX/09F7;->LJIIL:Z

    iget-boolean v0, v3, LX/08dm;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/08dm;->LIZJ:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/04oq;->LIZ:LX/02nn;

    check-cast v0, LX/04FH;

    invoke-interface {v0, v4}, LX/04FH;->setVpEnableDispatchTouchEventCheck(Z)V

    :cond_4
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/04oq;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_popular"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/04oq;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-static {}, LX/0704;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, LX/0VOD;->LIZ:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/04oq;->LIZ:LX/02nn;

    check-cast v1, LX/04FH;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/04FH;->setVpEnableDispatchTouchEventCheck(Z)V

    :cond_7
    return-void
.end method
