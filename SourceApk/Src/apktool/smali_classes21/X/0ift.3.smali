.class public final LX/0ift;
.super LX/0ifD;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/0353;

.field public LLJJJ:LX/0IXz;

.field public LLJJJIL:LX/0IXz;

.field public LLJJJJ:LX/0IXz;

.field public LLJJJJJIL:LX/0IXz;

.field public LLJJJJLIIL:LX/0IXz;

.field public LLJJL:LX/0IXz;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0igB;

.field public final LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0igC;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2b39

    invoke-direct {p0, v1, v0}, LX/0ifD;-><init>(Landroid/content/Context;I)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvC;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableShowLiveStudio:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ift;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0igC;->LIZJ:LX/0igB;

    :cond_0
    iput-object v1, p0, LX/0ift;->LLJL:LX/0igB;

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iput-object v3, p0, LX/0ift;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0ift;->getRadioCoverFromXml()LX/0353;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sOh;->LIZ(Landroid/content/Context;LX/0353;)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0a64ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ifu;->LL:LX/0ifu;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameRoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ift;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method private final getLiveStudioWidgetClass()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/AbstractPreviewLiveStudioPage;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0ift;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioPageWidgetV2;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioPageWidget;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0ift;->LLJL:LX/0igB;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0igB;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v2, LX/0igB;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v1, v2, LX/0igB;->LJII:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ifv;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/banner/IBannerService;->Nr1()LX/039j;

    move-result-object v4

    instance-of v0, v4, LX/039i;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0ift;->getBannerContainerFromXml()LX/0IXz;

    move-result-object v3

    new-array v2, v1, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJL:LX/0igB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0igB;->LJII:Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LivePreviewWidgetsLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJL:LX/0igB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0igB;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 5

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ift;->getCloseWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [LX/039i;

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ift;->getSeeMoreDetailContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v4, [LX/039i;

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/0ift;->LJIIIIZZ()V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJL:LX/0igB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0igB;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    invoke-direct {p0}, LX/0ift;->getLiveStudioWidgetClass()LX/039i;

    move-result-object v2

    invoke-virtual {p0}, LX/0ift;->getLiveStudioPageContainerFromXml()LX/0IXz;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [LX/039i;

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-static {}, LX/0ikY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ift;->getMirrorCastWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewCastWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ift;->getMirrorCastWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v4, [LX/039i;

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ift;->getPhoneCameraWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/PreviewPhoneCameraWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0ift;->getPhoneCameraWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v4, [LX/039i;

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_3
    return-void
.end method

.method public final getBannerContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a0a82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ift;->LLJJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCloseWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ift;->LLJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveStudioPageContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJJJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a17

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ift;->LLJJJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getMirrorCastWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJJJJLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a511e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ift;->LLJJJJLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPhoneCameraWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ift;->LLJJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getRadioCoverFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJJIJIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a699f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0ift;->LLJJIJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getSeeMoreDetailContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0ift;->LLJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a73fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0ift;->LLJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    invoke-direct {p0}, LX/0ift;->getLiveStudioWidgetClass()LX/039i;

    move-result-object v3

    invoke-virtual {p0}, LX/0ift;->getLiveStudioPageContainerFromXml()LX/0IXz;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/039i;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    return-void
.end method

.method public final setBannerContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ift;->LLJJJJ:LX/0IXz;

    return-void
.end method

.method public final setCloseWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ift;->LLJJJ:LX/0IXz;

    return-void
.end method

.method public final setLiveStudioPageContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ift;->LLJJJJJIL:LX/0IXz;

    return-void
.end method

.method public final setMirrorCastWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ift;->LLJJJJLIIL:LX/0IXz;

    return-void
.end method

.method public final setPhoneCameraWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ift;->LLJJL:LX/0IXz;

    return-void
.end method

.method public final setRadioCoverFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0ift;->LLJJIJIL:LX/0353;

    return-void
.end method

.method public final setSeeMoreDetailContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0ift;->LLJJJIL:LX/0IXz;

    return-void
.end method
