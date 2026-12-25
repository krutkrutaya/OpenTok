.class public final LX/0SXT;
.super Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    const v0, 0x7f0a1f30

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a4801

    invoke-static {p0, v0, v2}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a3ce6

    new-instance v0, LX/0SXU;

    invoke-direct {v0}, LX/0SXU;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a313a

    new-instance v0, LX/0SXV;

    invoke-direct {v0}, LX/0SXV;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a4921

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    const v0, 0x7f0a8041

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1, v2}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a6e12

    invoke-static {p0, v0, v2, v1, v2}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final enableWidgetPlaceholderOpt(I)Z
    .locals 2

    invoke-static {p1}, LX/17ef;->LIZIZ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f0a3ce6

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableInteractDebugInfoContainerOpt()Z

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f0a313a

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableGameLinkmicInfoContainerOpt()Z

    move-result v0

    return v0

    :cond_2
    const v0, 0x7f0a8041

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableSubscribeMaskLayerOpt()Z

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f0a1f30

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableDebugInfoOpt()Z

    move-result v0

    return v0

    :cond_4
    const v0, 0x7f0a4801

    if-ne p1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableLiveDetectOpt()Z

    move-result v0

    return v0

    :cond_5
    return v1
.end method
