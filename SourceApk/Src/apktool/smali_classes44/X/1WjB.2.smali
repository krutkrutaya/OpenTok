.class public final LX/1WjB;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WjC;


# direct methods
.method public constructor <init>(LX/1WjC;)V
    .locals 0

    iput-object p1, p0, LX/1WjB;->LL:LX/1WjC;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1WjB;->LL:LX/1WjC;

    invoke-virtual {v0}, LX/1Wj5;->LIZ()V

    iget-object v0, p0, LX/1WjB;->LL:LX/1WjC;

    iget-object v0, v0, LX/1WjC;->LJIIJ:LX/00ye;

    invoke-virtual {v0}, LX/00ye;->LIZ()V

    return-void
.end method
