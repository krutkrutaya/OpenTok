.class public final LX/0d2J;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/031R;


# direct methods
.method public constructor <init>(LX/031R;)V
    .locals 0

    iput-object p1, p0, LX/0d2J;->LL:LX/031R;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0d2J;->LL:LX/031R;

    iget-object v0, v0, LX/031R;->LLLLLL:LX/035i;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0d2J;->LL:LX/031R;

    iget-object v0, v0, LX/031R;->LLLLLL:LX/035i;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/0d2J;->LL:LX/031R;

    iget-object v0, v0, LX/031R;->LLLLLL:LX/035i;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->D1(LX/035i;I)V

    return-void
.end method
