.class public final LX/0xpK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0xpI;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0xpI;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0xpK;->LL:LX/0xpI;

    iput-object p2, p0, LX/0xpK;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0xpK;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v4, p0, LX/0xpK;->LL:LX/0xpI;

    iget-object v3, v4, LX/0xpI;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    iget-object v1, p0, LX/0xpK;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0xa

    invoke-direct {v2, v4, v1, p0, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/0xpI;Landroid/view/View;LX/0xpK;I)V

    invoke-virtual {v4, v3, v2}, LX/0xpI;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {}, LX/0nes;->LIZ()Z

    move-result v4

    iget-object v3, p0, LX/0xpK;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v4, :cond_1

    new-instance v0, LX/0yKK;

    invoke-direct {v0}, LX/0yKK;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v4, :cond_0

    const-wide/16 v0, 0x118

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1ea

    goto :goto_1

    :cond_1
    new-instance v0, LX/0yK4;

    invoke-direct {v0}, LX/0yK4;-><init>()V

    goto :goto_0
.end method
