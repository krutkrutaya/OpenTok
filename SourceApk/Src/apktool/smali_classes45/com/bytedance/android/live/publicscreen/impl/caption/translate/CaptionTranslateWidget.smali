.class public final Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionTranslateWidget;
.super Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;-><init>()V

    return-void
.end method


# virtual methods
.method public final U(LX/0snR;)LX/0afB;
    .locals 2

    new-instance v1, LX/1HU4;

    new-instance v0, LX/1Y5F;

    invoke-direct {v0, p0}, LX/1Y5F;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionTranslateWidget;)V

    invoke-direct {v1, p1, p0, v0}, LX/1HU4;-><init>(LX/0snR;Landroidx/lifecycle/LifecycleOwner;LX/038Z;)V

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIL:LX/1HU4;

    return-object v1
.end method

.method public final V(LX/0snR;)LX/1HTx;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLJL:LX/030i;

    if-eqz v0, :cond_0

    new-instance v1, LX/1HTx;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    sget v5, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLL:F

    new-instance v6, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x20

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionTranslateWidget;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/4 v0, 0x6

    move-object v2, p1

    invoke-direct {v7, p0, v2, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionTranslateWidget;LX/0snR;I)V

    const/16 v4, 0x14

    invoke-direct/range {v1 .. v8}, LX/1HTx;-><init>(LX/0snR;Landroid/text/TextPaint;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(LX/1HTx;)Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;
    .locals 7

    new-instance v1, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;

    move-object v4, p0

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v4, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLJ:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x21

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionTranslateWidget;I)V

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionViewModelV2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/1HTx;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final Y(LX/1HUG;LX/0afB;LX/0snR;LX/1HTx;)LX/1HUC;
    .locals 10

    new-instance v3, LX/1HUD;

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x35d

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionTranslateWidget;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x2c

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionTranslateWidget;I)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0OBh;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLILZJ:LX/1Y5D;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLILZ:LX/1Y5H;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v9, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/1HUD;-><init>(LX/1HUG;LX/0afB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;LX/0snR;)V

    invoke-virtual {p4, v3}, LX/1HTx;->LJIIL(LX/1HUC;)V

    return-object v3
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
