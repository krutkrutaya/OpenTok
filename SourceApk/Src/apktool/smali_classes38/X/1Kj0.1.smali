.class public final LX/1Kj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kn3;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/01de;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;


# direct methods
.method public constructor <init>(LX/1Kn3;FLX/01de;Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;)V
    .locals 0

    iput-object p1, p0, LX/1Kj0;->LL:LX/1Kn3;

    iput p2, p0, LX/1Kj0;->LLJJIJI:F

    iput-object p3, p0, LX/1Kj0;->LLJJIJIIJIL:LX/01de;

    iput-object p4, p0, LX/1Kj0;->LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Kj0;->LL:LX/1Kn3;

    const-string v0, "handleAnimation endStep create"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget v0, p0, LX/1Kj0;->LLJJIJI:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Kj0;->LL:LX/1Kn3;

    iget-object v1, p0, LX/1Kj0;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7a;->LJJL(Landroid/view/View;)V

    invoke-static {v1, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v0, LX/1Kn3;->LJFF:LX/17Zw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Kj0;->LLJJIJIIJIL:LX/01de;

    iget-object v0, p0, LX/1Kj0;->LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->endFlyProgress:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/01de;->setMinAndMaxProgress(FF)V

    iget-object v4, p0, LX/1Kj0;->LLJJIJIIJIL:LX/01de;

    new-instance v2, LX/1Kj1;

    iget-object v1, p0, LX/1Kj0;->LL:LX/1Kn3;

    move-object v0, p1

    check-cast v0, LX/0IOM;

    invoke-direct {v2, v1, v4, v0}, LX/1Kj1;-><init>(LX/1Kn3;LX/01de;LX/0IOM;)V

    invoke-virtual {v4, v2}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1Kj0;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "lottie res is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1Kj0;->LL:LX/1Kn3;

    iget-object v1, p0, LX/1Kj0;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7a;->LJJL(Landroid/view/View;)V

    invoke-static {v1, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v0, LX/1Kn3;->LJFF:LX/17Zw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1Kj0;->LL:LX/1Kn3;

    const-string v0, "handleAnimation endStep safePlayAnimation"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kj0;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    return-void
.end method
