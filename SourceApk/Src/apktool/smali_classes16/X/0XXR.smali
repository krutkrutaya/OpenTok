.class public final LX/0XXR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05gC;


# instance fields
.field public final synthetic LIZ:LX/0XXO;

.field public final synthetic LIZIZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public final synthetic LIZJ:LX/038L;

.field public final synthetic LIZLLL:LX/0XXa;


# direct methods
.method public constructor <init>(LX/0XXO;Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;LX/038L;LX/0XXa;)V
    .locals 0

    iput-object p1, p0, LX/0XXR;->LIZ:LX/0XXO;

    iput-object p2, p0, LX/0XXR;->LIZIZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object p3, p0, LX/0XXR;->LIZJ:LX/038L;

    iput-object p4, p0, LX/0XXR;->LIZLLL:LX/0XXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    const-string v1, "GiftExpressionHelper"

    const-string v0, "playBigGiftOnMask onAnimationStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    const-string v1, "GiftExpressionHelper"

    const-string v0, "playBigGiftOnMask onAnimationRepeat"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 6

    const-string v1, "GiftExpressionHelper"

    const-string v0, "playBigGiftOnMask onAnimationStop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XXR;->LIZ:LX/0XXO;

    iget-object v0, v0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v5

    new-instance v4, LY/ARunnableS20S0300000_15_I1;

    iget-object v3, p0, LX/0XXR;->LIZIZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v2, p0, LX/0XXR;->LIZ:LX/0XXO;

    iget-object v1, p0, LX/0XXR;->LIZJ:LX/038L;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS20S0300000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 10

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    new-instance v3, LX/0XXa;

    iget-object v0, p0, LX/0XXR;->LIZLLL:LX/0XXa;

    iget-object v4, v0, LX/0XXa;->LIZ:LX/17OV;

    new-instance v5, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Point;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    invoke-direct/range {v3 .. v9}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJI)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    invoke-static {v3, v6, v2, v2, v0}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    :cond_0
    return-void
.end method
