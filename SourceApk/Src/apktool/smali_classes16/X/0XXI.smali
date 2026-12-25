.class public final LX/0XXI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "LX/08sY;",
        "Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsB;

.field public final synthetic LLJJIJI:LX/0XXa;

.field public final synthetic LLJJIJIIJIL:LX/038L;


# direct methods
.method public constructor <init>(LX/038L;LX/0XXa;LX/0TsB;)V
    .locals 1

    iput-object p3, p0, LX/0XXI;->LL:LX/0TsB;

    iput-object p2, p0, LX/0XXI;->LLJJIJI:LX/0XXa;

    iput-object p1, p0, LX/0XXI;->LLJJIJIIJIL:LX/038L;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v3, p0, LX/0XXI;->LL:LX/0TsB;

    iget-boolean v0, v3, LX/0TsB;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0XXI;->LLJJIJI:LX/0XXa;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0, v3}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    const-string v1, "GiftExpressionHelperV2"

    const-string v0, "playBigFlyGiftOnMask return for screen is cleared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0XXI;->LL:LX/0TsB;

    iget-object v3, p0, LX/0XXI;->LLJJIJIIJIL:LX/038L;

    iget-object v2, v4, LX/0TsB;->LIZIZ:LX/0TrZ;

    new-instance v1, LY/ARunnableS44S0200000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS44S0200000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0XXI;->LLJJIJI:LX/0XXa;

    iget-object v1, p0, LX/0XXI;->LLJJIJIIJIL:LX/038L;

    iput-object p3, v3, LX/0TsB;->LJIILL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    new-instance v0, LX/0XXK;

    invoke-direct {v0, v3, p3, v1, v2}, LX/0XXK;-><init>(LX/0TsB;Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;LX/038L;LX/0XXa;)V

    invoke-virtual {p3, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    goto :goto_0
.end method
