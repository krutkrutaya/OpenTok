.class public final LX/15m7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/15m7;->LL:LX/05Kr;

    iput-object p2, p0, LX/15m7;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;

    iput-object p3, p0, LX/15m7;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15m7;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v7, LX/0SCA;->CREATOR_LIVE_GEN_ENTRANCE:LX/0SCA;

    iget-object v6, p0, LX/15m7;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1a0

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v2, p0, LX/15m7;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;

    iget-object v1, p0, LX/15m7;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x4a

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static {v7, v6, v5, v4, v3}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILL(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/15m7;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->CREATOR_LIVE_GEN_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJI(LX/0SCA;)V

    goto :goto_0
.end method
