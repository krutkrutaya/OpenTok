.class public final LX/0XXQ;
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
.field public final synthetic LL:LX/0XXO;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/038L;

.field public final synthetic LLJJIJIL:LX/0XXa;


# direct methods
.method public constructor <init>(LX/0XXO;Landroid/widget/FrameLayout;LX/038L;LX/0XXa;)V
    .locals 1

    iput-object p1, p0, LX/0XXQ;->LL:LX/0XXO;

    iput-object p2, p0, LX/0XXQ;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0XXQ;->LLJJIJIIJIL:LX/038L;

    iput-object p4, p0, LX/0XXQ;->LLJJIJIL:LX/0XXa;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v4, p0, LX/0XXQ;->LL:LX/0XXO;

    iget-boolean v0, v4, LX/0XXO;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0XXQ;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0XXQ;->LLJJIJIIJIL:LX/038L;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v1, LY/ARunnableS20S0300000_15_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, v4, v0}, LY/ARunnableS20S0300000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, LX/0XXQ;->LLJJIJIL:LX/0XXa;

    iget v3, v4, LX/0XXa;->LIZJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0, v2}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    const-string v1, "GiftExpressionHelper"

    const-string v0, "playSmallFlyGiftOnMask return for screen is cleared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0XXQ;->LLJJIJIL:LX/0XXa;

    iget-object v2, p0, LX/0XXQ;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0XXQ;->LLJJIJIIJIL:LX/038L;

    iput-object p3, v4, LX/0XXO;->LJIIIIZZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    new-instance v0, LX/0XXU;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0XXU;-><init>(LX/0XXO;Landroid/widget/FrameLayout;LX/038L;LX/0XXa;)V

    invoke-virtual {p3, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    goto :goto_0
.end method
