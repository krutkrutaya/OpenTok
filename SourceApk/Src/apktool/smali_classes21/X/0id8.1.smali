.class public final LX/0id8;
.super LX/0ifD;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:LX/0IXz;

.field public LLJJJJ:LX/0IXz;

.field public LLJJJJJIL:LX/0IXz;

.field public LLJJJJLIIL:LX/0IXz;

.field public final LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2b19

    invoke-direct {p0, v1, v0}, LX/0ifD;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/0id8;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/0id8;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0id8;->getRadioCoverFromXml()LX/0353;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sOh;->LIZ(Landroid/content/Context;LX/0353;)V

    const v0, 0x7f0a7d57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    const v0, 0x7f0a47e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id8;->LLJJJJLIIL:LX/0IXz;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0id8;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LivePreviewWidgetsLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 7

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0id8;->getCloseWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    const/4 v6, 0x0

    new-array v0, v6, [LX/039i;

    const/4 v5, 0x1

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0id8;->getStartLiveContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/upsell/GameSimpleModeIntroductionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0id8;->getIntroductionContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v6, [LX/039i;

    invoke-static {v2, v1, v0, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    iget-object v3, p0, LX/0id8;->LLJJJJLIIL:LX/0IXz;

    const/4 v0, 0x3

    new-array v2, v0, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v4, v3, v2, v5}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    return-void
.end method

.method public final getCloseWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id8;->LLJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id8;->LLJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0id8;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getIntroductionContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id8;->LLJJJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3d4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id8;->LLJJJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getRadioCoverFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0id8;->LLJJJ:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a699f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0id8;->LLJJJ:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getStartLiveContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id8;->LLJJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id8;->LLJJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final setCloseWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id8;->LLJJJIL:LX/0IXz;

    return-void
.end method

.method public final setIntroductionContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id8;->LLJJJJJIL:LX/0IXz;

    return-void
.end method

.method public final setRadioCoverFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0id8;->LLJJJ:LX/0353;

    return-void
.end method

.method public final setStartLiveContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id8;->LLJJJJ:LX/0IXz;

    return-void
.end method
