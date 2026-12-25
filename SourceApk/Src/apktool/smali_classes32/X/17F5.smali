.class public final LX/17F5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ozn;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Ozn;I)V
    .locals 0

    iput-object p1, p0, LX/17F5;->LL:LX/0Ozn;

    iput p2, p0, LX/17F5;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/17F5;->LL:LX/0Ozn;

    iget v0, p0, LX/17F5;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0Ozn;->LIZJ(I)V

    return-void
.end method
