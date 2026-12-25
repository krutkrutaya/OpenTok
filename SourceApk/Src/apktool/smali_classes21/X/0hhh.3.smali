.class public final LX/0hhh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/model/Board;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->getDisplayedBoard()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwY;

    :goto_0
    instance-of v0, v1, LX/0hwU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hwU;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
