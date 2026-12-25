.class public final LX/0SUk;
.super Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    const v0, 0x7f0a28cc

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v3, v2, v3}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v0, 0x7f0a0b7c

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    const v0, 0x7f0a0b7a

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    const v0, 0x7f0a8d06

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    const v0, 0x7f0a3ce0

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    const v0, 0x7f0a5c67

    invoke-static {p0, v0, v3, v2, v3}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v0, 0x7f0a4eb4

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    sget-object v4, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;

    const v1, 0x7f0a3cee

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1, v3, v2, v3}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    const v0, 0x7f0a55b2

    invoke-static {p0, v0, v3, v2, v3}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v0, 0x7f0a33a0

    invoke-static {p0, v0, v3, v2, v3}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v1, 0x7f0a9ea5

    new-instance v0, LX/0SUl;

    invoke-direct {v0}, LX/0SUl;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a8042

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    const v1, 0x7f0a3d08

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0SUn;

    invoke-direct {v0}, LX/0SUn;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_1
    const v1, 0x7f0a58a3

    new-instance v0, LX/0SUp;

    invoke-direct {v0}, LX/0SUp;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a74a8

    new-instance v0, LX/0SUr;

    invoke-direct {v0}, LX/0SUr;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0SUs;

    invoke-direct {v5, p1}, LX/0SUs;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Integer;

    sget v0, LX/0STQ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget v0, LX/0STj;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget v0, LX/0STj;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroups(Ljava/util/List;)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    invoke-virtual {p0, v5}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    const v1, 0x7f0a23fc

    new-instance v0, LX/0SUy;

    invoke-direct {v0}, LX/0SUy;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a24c8

    new-instance v0, LX/0SUz;

    invoke-direct {v0}, LX/0SUz;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a49c0

    new-instance v0, LX/0SV0;

    invoke-direct {v0}, LX/0SV0;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a4a07

    new-instance v0, LX/0SV1;

    invoke-direct {v0}, LX/0SV1;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a47fc

    new-instance v0, LX/0SV2;

    invoke-direct {v0}, LX/0SV2;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a5a4d

    invoke-static {p0, v0, v3, v2, v3}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, LX/0SUq;

    const v0, 0x7f0a4837

    invoke-direct {v1, v0}, LX/0SUq;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    const v1, 0x7f0a0806

    new-instance v0, LX/0SV3;

    invoke-direct {v0}, LX/0SV3;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    const v0, 0x7f0a36ed

    invoke-direct {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;-><init>(I)V

    new-instance v0, LX/0SV4;

    invoke-direct {v0}, LX/0SV4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SV5;

    invoke-direct {v0}, LX/0SV5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SV6;

    invoke-direct {v0, p1, v1}, LX/0SV6;-><init>(LX/0N8X;Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0SV7;

    invoke-direct {v0, p1}, LX/0SV7;-><init>(LX/0N8X;)V

    invoke-static {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    new-instance v1, LX/0SV8;

    invoke-direct {v1, p0, p1}, LX/0SV8;-><init>(LX/0SUk;LX/0N8X;)V

    const v0, 0x7f0a30d9

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a433e

    new-instance v0, LX/0SVF;

    invoke-direct {v0}, LX/0SVF;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a043c

    invoke-static {p0, v0, v3, v2, v3}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement$default(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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
    const v0, 0x7f0a28cc

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableEndWidgetContainerOpt()Z

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f0a5c67

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enablePkContainerOpt()Z

    move-result v0

    return v0

    :cond_2
    const v0, 0x7f0a55b2

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableNormalInteractWindowContainerOpt()Z

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f0a58a3

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableOthersLikeWidgetContainerOpt()Z

    move-result v0

    return v0

    :cond_4
    const v0, 0x7f0a74a8

    if-ne p1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableSelfLikeWidgetContainerOpt()Z

    move-result v0

    return v0

    :cond_5
    const v0, 0x7f0a23fc

    if-ne p1, v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableDrawGuessCanvasWidgetContainerOpt()Z

    move-result v0

    return v0

    :cond_6
    const v0, 0x7f0a49c0

    if-ne p1, v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableLiveRoomStickerContainerOpt()Z

    move-result v0

    return v0

    :cond_7
    const v0, 0x7f0a47fc

    if-ne p1, v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableLiveDecorationContainerOpt()Z

    move-result v0

    return v0

    :cond_8
    const v0, 0x7f0a30d9

    if-ne p1, v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableFullVideoLayoutOpt()Z

    move-result v0

    return v0

    :cond_9
    const v0, 0x7f0a433e

    if-ne p1, v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableKaraokeHoverBallContainerOpt()Z

    move-result v0

    return v0

    :cond_a
    const v0, 0x7f0a5a4d

    if-ne p1, v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enablePcsAudienceDslDecoration()Z

    move-result v0

    return v0

    :cond_b
    return v1
.end method
