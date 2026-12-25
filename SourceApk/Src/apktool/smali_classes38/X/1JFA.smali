.class public final LX/1JFA;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sbw;


# direct methods
.method public constructor <init>(LX/0Sbw;)V
    .locals 0

    iput-object p1, p0, LX/1JFA;->LL:LX/0Sbw;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1JFA;->LL:LX/0Sbw;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/0Sbw;->LLJZ:F

    iget-object v0, p0, LX/1JFA;->LL:LX/0Sbw;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JFA;->LL:LX/0Sbw;

    iget v0, v0, LX/0Sbw;->LLJJJIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    neg-float v0, v0

    goto :goto_0
.end method
