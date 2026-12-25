.class public final LX/0MWr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MWq;


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/0MX9;

.field public final LLJJIJI:LX/0NPX;

.field public LLJJIJIIJIL:LX/0IWI;

.field public LLJJIJIL:LX/0MWq;

.field public LLJJJ:LX/0IWM;

.field public LLJJJIL:LX/0NeD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0MX9;

    invoke-direct {v0}, LX/0MX9;-><init>()V

    iput-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    new-instance v0, LX/0NPX;

    invoke-direct {v0}, LX/0NPX;-><init>()V

    iput-object v0, p0, LX/0MWr;->LLJJIJI:LX/0NPX;

    return-void
.end method

.method public static LIZLLL(LX/0NeD;)LX/0MWq;
    .locals 2

    sget-object v1, LX/0MaP;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0TFy;

    invoke-direct {v0}, LX/0TFy;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/0s18;

    invoke-direct {v0}, LX/0s18;-><init>()V

    return-object v0
.end method

.method public static LJI(LX/0NPg;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0MWr;->LJIIJ(LX/0NPg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(LX/0NPg;)Z
    .locals 2

    if-nez p0, :cond_1

    const/4 p0, -0x1

    :goto_0
    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCardEnableNewLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCardEnableNewLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCardEnableNewLayoutSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v1

    :cond_1
    sget-object v1, LX/0MaP;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedEnableNewLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedEnableNewLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedEnableNewLayoutSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(LX/0IWI;)V
    .locals 5

    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iput-object p1, v0, LX/0MX9;->LIZIZ:LX/0IWI;

    iget-object v0, v0, LX/0MX9;->LIZ:LX/0NPY;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_0
    invoke-static {v0}, LX/0MWr;->LJI(LX/0NPg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0MWr;->LJ(LX/0IWI;)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iget-object v0, v0, LX/0MX9;->LIZ:LX/0NPY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_1
    invoke-static {v0}, LX/0MWr;->LJIIJ(LX/0NPg;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0NeD;->LEGACY:LX/0NeD;

    :goto_2
    if-nez v0, :cond_c

    :cond_2
    iget-object v0, p0, LX/0MWr;->LLJJJIL:LX/0NeD;

    if-nez v0, :cond_c

    const-string v1, "CommonLinkMicFeedViewManagerProxy"

    const-string v0, "onSeiString return as resolvedRouteType is null"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iget-object v0, v0, LX/0MX9;->LIZIZ:LX/0IWI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :goto_3
    const/4 v2, 0x4

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    :goto_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIJ()I

    move-result v0

    if-ne v0, v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v3, v4

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0NeD;->LEGACY:LX/0NeD;

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iget-object v0, v0, LX/0MX9;->LIZIZ:LX/0IWI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0Pmh;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "layout_key"

    invoke-static {v1, v0}, LX/0Pmh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    goto :goto_2

    :cond_9
    const-string v0, "layout_id"

    invoke-static {v1, v0}, LX/0Pmh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "layoutId"

    invoke-static {v1, v0}, LX/0Pmh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_a
    sget-object v0, LX/0NeD;->LEGACY:LX/0NeD;

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto :goto_1

    :cond_c
    invoke-virtual {p0, v0}, LX/0MWr;->LJFF(LX/0NeD;)LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, LX/0MWq;->LIZ(LX/0IWI;)V

    :cond_d
    return-void
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;III)V
    .locals 2

    iget-object v1, p0, LX/0MWr;->LL:LX/0MX9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MiK;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0MiK;-><init>(Landroid/widget/FrameLayout;III)V

    iput-object v0, v1, LX/0MX9;->LJ:LX/0MiK;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0MWq;->LIZIZ(Landroid/widget/FrameLayout;III)V

    :cond_0
    return-void
.end method

.method public final LIZJ(IILandroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0MWr;->LL:LX/0MX9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MiM;

    invoke-direct {v0, p1, p2, p3}, LX/0MiM;-><init>(IILandroid/view/View;)V

    iput-object v0, v1, LX/0MX9;->LIZLLL:LX/0MiM;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0MWq;->LIZJ(IILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0IWI;)V
    .locals 4

    iget-object v0, p0, LX/0MWr;->LLJJJ:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWM;->LIZ()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixAllScenesBugForDeferSei:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    instance-of v0, v1, LX/0s18;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0s18;

    if-eqz v0, :cond_1

    check-cast v1, LX/0s18;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0s18;->LJJJ(LX/0IWI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_0
    const-string v3, "CommonLinkMicFeedViewManagerProxy"

    if-eqz v0, :cond_5

    iput-object p1, p0, LX/0MWr;->LLJJIJIIJIL:LX/0IWI;

    const-string v0, "dispatchParsedSei defer until first frame"

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0MWr;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0MWr;->LL:LX/0MX9;

    iget-boolean v0, v1, LX/0MX9;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0MX9;->LJIIJ:LX/0NPx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NPx;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0MWr;->LLJJIJI:LX/0NPX;

    new-instance v1, LX/0s0s;

    invoke-direct {v1, p0, p1}, LX/0s0s;-><init>(LX/0MWr;LX/0IWI;)V

    new-instance v0, LX/0s0x;

    invoke-direct {v0, p0}, LX/0s0x;-><init>(LX/0MWr;)V

    invoke-virtual {v2, p1, v1, v0}, LX/0NPX;->LIZ(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1dfj;

    move-result-object v1

    sget-object v0, LX/1dfl;->LIZ:LX/1dfl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/1dfi;->LIZ:LX/1dfi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0MWr;->LLJJJIL:LX/0NeD;

    sget-object v0, LX/0NeD;->LEGACY:LX/0NeD;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0MWq;->LJIIIIZZ(LX/0IWI;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-nez v0, :cond_9

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    invoke-virtual {p0, v0}, LX/0MWr;->LJFF(LX/0NeD;)LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_9
    invoke-interface {v0, p1}, LX/0MWq;->LJIIIIZZ(LX/0IWI;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/1dfk;

    if-eqz v0, :cond_f

    check-cast v1, LX/1dfk;

    iget-object v2, v1, LX/1dfk;->LIZ:LX/0s0i;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0s0i;->LIZ:LX/0NQQ;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    :goto_2
    if-nez v0, :cond_e

    :cond_b
    iget-object v0, p0, LX/0MWr;->LLJJJIL:LX/0NeD;

    if-nez v0, :cond_e

    const-string v0, "onSeiString return as resolvedRouteType is null"

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, v1, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    goto :goto_1

    :cond_d
    iget-object v0, v2, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0NeD;->LEGACY:LX/0NeD;

    goto :goto_2

    :cond_e
    invoke-virtual {p0, v0}, LX/0MWr;->LJFF(LX/0NeD;)LX/0MWq;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v1, p1, v0}, LX/0MWq;->LJIJ(LX/0IWI;LX/0NQQ;)V

    return-void

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF(LX/0NeD;)LX/0MWq;
    .locals 5

    iget-object v0, p0, LX/0MWr;->LLJJJIL:LX/0NeD;

    iget-object v4, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v4, :cond_0

    if-ne v0, p1, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0MWr;->LLJJJIL:LX/0NeD;

    invoke-static {p1}, LX/0MWr;->LIZLLL(LX/0NeD;)LX/0MWq;

    move-result-object v2

    iget-object v0, p0, LX/0MWr;->LLJJJ:LX/0IWM;

    invoke-interface {v2, v0}, LX/0MWq;->LJIJI(LX/0IWM;)V

    iget-object v1, p0, LX/0MWr;->LL:LX/0MX9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0MX9;->LIZ(LX/0MWq;Z)V

    iput-object v2, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    const-string v0, "ensureDelegate_switch"

    invoke-interface {v4, v0, v3}, LX/0MWq;->LJJIJIIJIL(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0MWr;->LLJJJIL:LX/0NeD;

    invoke-static {p1}, LX/0MWr;->LIZLLL(LX/0NeD;)LX/0MWq;

    move-result-object v1

    iget-object v0, p0, LX/0MWr;->LLJJJ:LX/0IWM;

    invoke-interface {v1, v0}, LX/0MWq;->LJIJI(LX/0IWM;)V

    iput-object v1, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    invoke-virtual {v0, v1, v3}, LX/0MX9;->LIZ(LX/0MWq;Z)V

    return-object v1
.end method

.method public final LJII(LX/0NPx;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0s1K;

    invoke-direct {v0, p1, p0}, LX/0s1K;-><init>(LX/0NPx;LX/0MWr;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iput-object p1, v0, LX/0MX9;->LJIIJ:LX/0NPx;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0MWq;->LJII(LX/0NPx;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJIIIIZZ(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJIIIZ()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJIILJJIL(LX/0NPo;)V
    .locals 1

    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iput-object p1, v0, LX/0MX9;->LJIIIZ:LX/0NPo;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJIILJJIL(LX/0NPo;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()LX/0OWU;
    .locals 4

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJIILL()LX/0OWU;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iget-object v3, p0, LX/0MWr;->LLJJJIL:LX/0NeD;

    iget-object v0, v0, LX/0MX9;->LIZIZ:LX/0IWI;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_4

    if-nez v3, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    :cond_1
    :goto_0
    const-string v1, "FeedPreviewRouteContext"

    const-string v0, "buildPreviewLayoutSnapshot"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0OWU;

    invoke-direct {v0, v3, v2}, LX/0OWU;-><init>(LX/0NeD;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    sget-object v3, LX/0NeD;->LEGACY:LX/0NeD;

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJIILLIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJIIZILJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(LX/0IWI;LX/0NQQ;)V
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0MWq;->LJIJ(LX/0IWI;LX/0NQQ;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/0IWM;)V
    .locals 1

    iput-object p1, p0, LX/0MWr;->LLJJJ:LX/0IWM;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJIJI(LX/0IWM;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 1

    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iput-object p1, v0, LX/0MX9;->LJIIJJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJIJJ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/0NPz;)V
    .locals 1

    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iput-object p1, v0, LX/0MX9;->LJIIL:LX/0NPz;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJIJJLI(LX/0NPz;)V

    :cond_0
    return-void
.end method

.method public final LJIL()I
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(LX/0NQQ;)V
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJJI(LX/0NQQ;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 2

    iget-object v1, p0, LX/0MWr;->LL:LX/0MX9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0MX9;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJJIFFI(I)V

    :cond_0
    return-void
.end method

.method public final LJJII(LX/0NPY;)V
    .locals 1

    iget-object v0, p1, LX/0NPY;->LJFF:LX/0NPg;

    invoke-static {v0}, LX/0MWr;->LJI(LX/0NPg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-nez v0, :cond_0

    sget-object v0, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    invoke-virtual {p0, v0}, LX/0MWr;->LJFF(LX/0NeD;)LX/0MWq;

    :cond_0
    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iput-object p1, v0, LX/0MX9;->LIZ:LX/0NPY;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0MWq;->LJJII(LX/0NPY;)V

    :cond_1
    return-void
.end method

.method public final LJJIII(Z)LX/0NeE;
    .locals 10

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJJIII(Z)LX/0NeE;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0NeE;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1ff

    move-wide v4, v2

    move-wide v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/0NeE;-><init>(Ljava/lang/String;JJJLjava/lang/String;I)V

    :cond_1
    return-object v0
.end method

.method public final LJJIIJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJJIIJ()Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJJIIJZLJL()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiDeferEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iget-object v0, v0, LX/0MX9;->LIZ:LX/0NPY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_0
    invoke-static {v0}, LX/0MWr;->LJIIJ(LX/0NPg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()LX/0IWM;
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJJ:LX/0IWM;

    return-object v0
.end method

.method public final LJJIIZI(I)V
    .locals 2

    iget-object v1, p0, LX/0MWr;->LL:LX/0MX9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0MX9;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJJIIZI(I)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(II)V
    .locals 4

    iget-object v3, p0, LX/0MWr;->LL:LX/0MX9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0MX9;->LIZJ:Lkotlin/Pair;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0MWq;->LJJIJ(II)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJI:LX/0NPX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NPX;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MWq;->LJJIJIIJI()V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0MWq;->LJJIJIIJIL(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LX/0MWr;->LL:LX/0MX9;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0MX9;->LIZIZ:LX/0IWI;

    iput-object v1, v2, LX/0MX9;->LIZJ:Lkotlin/Pair;

    iput-object v1, v2, LX/0MX9;->LIZLLL:LX/0MiM;

    iput-object v1, v2, LX/0MX9;->LJ:LX/0MiK;

    iput-object v1, v2, LX/0MX9;->LJFF:Ljava/lang/Integer;

    iput-object v1, v2, LX/0MX9;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0MX9;->LJII:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0MX9;->LJIIIIZZ:Z

    if-eqz p2, :cond_1

    iput-object v1, v2, LX/0MX9;->LIZ:LX/0NPY;

    iput-object v1, v2, LX/0MX9;->LJIIIZ:LX/0NPo;

    iput-object v1, v2, LX/0MX9;->LJIIJ:LX/0NPx;

    iput-object v1, v2, LX/0MX9;->LJIIJJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iput-object v1, v2, LX/0MX9;->LJIIL:LX/0NPz;

    iput-object v1, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    iput-object v1, p0, LX/0MWr;->LLJJJIL:LX/0NeD;

    iget-object v0, p0, LX/0MWr;->LLJJIJI:LX/0NPX;

    invoke-virtual {v0}, LX/0NPX;->LIZIZ()V

    iput-object v1, p0, LX/0MWr;->LLJJIJIIJIL:LX/0IWI;

    :cond_1
    return-void
.end method

.method public final LJJIJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iput-object p1, v0, LX/0MX9;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJJIJIL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MWq;->LJJIJL(Z)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJIJLIJ()LX/0NPY;
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iget-object v0, v0, LX/0MX9;->LIZ:LX/0NPY;

    :cond_1
    return-object v0
.end method

.method public final LJJIL()I
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJJIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M0()V
    .locals 7

    iget-object v1, p0, LX/0MWr;->LL:LX/0MX9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MX9;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->M0()V

    :cond_0
    iget-object v6, p0, LX/0MWr;->LLJJIJIIJIL:LX/0IWI;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0MWr;->LLJJIJIIJIL:LX/0IWI;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0MWr;->LL:LX/0MX9;

    iget-object v0, v0, LX/0MX9;->LIZ:LX/0NPY;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NPY;->LJFF:LX/0NPg;

    :cond_1
    invoke-static {v1}, LX/0MWr;->LJI(LX/0NPg;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixLivePlayHelperFirstFrame:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0MWr;->LLJJIJI:LX/0NPX;

    iget-wide v3, v5, LX/0NPX;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0s0v;->LIZ(LX/0IWI;)LX/0s0i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0s0i;->timestamp()J

    move-result-wide v3

    iget-wide v1, v5, LX/0NPX;->LIZ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-string v1, "CommonLinkMicFeedViewManagerProxy"

    const-string v0, "onFirstFrame: skipping cached SEI replay because its timestamp is stale"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v6}, LX/0MWr;->LJ(LX/0IWI;)V

    :cond_3
    return-void
.end method

.method public final getPlayerRange()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0MWr;->LLJJIJIL:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->getPlayerRange()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    return-object v0
.end method
