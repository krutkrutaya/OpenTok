.class public final LX/15CE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CJ0;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/15CE;->LIZ:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;

    iput-object p2, p0, LX/15CE;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/15CE;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    sget-object v0, LX/15CQ;->STEM_POPUP:LX/15CQ;

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJL(Ljava/lang/String;Z)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIIJ(Z)V

    iget-object v0, p0, LX/15CE;->LIZ:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    const v1, 0x7f1123f6

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/15CE;->LIZ:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupObserver;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupObserver;->oe2()V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f1123f5

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    invoke-virtual {p0}, LX/15CE;->LIZLLL()V

    iget-object v0, p0, LX/15CE;->LIZ:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/15CE;->LIZ:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;

    iget-object v4, p0, LX/15CE;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-class v0, LX/0ApI;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJII(Ljava/lang/Class;)Z

    move-result v0

    const-string v3, "homepage_topic_stem"

    if-eqz v0, :cond_2

    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/15CQ;->STEM_POPUP:LX/15CQ;

    invoke-interface {v2, v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJI(Ljava/lang/String;Ljava/lang/String;LX/15CQ;LX/02LM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v1

    sget-object v0, LX/15CQ;->STEM_POPUP:LX/15CQ;

    invoke-interface {v1, v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/15CQ;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/15CE;->LIZ:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "StemPopupSheet"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sheet_content_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/15CE;->LIZ:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedPopupAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "popup_with_caption"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method
