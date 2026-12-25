.class public final LX/17Ex;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ozn;


# direct methods
.method public constructor <init>(LX/0Ozn;)V
    .locals 0

    iput-object p1, p0, LX/17Ex;->LL:LX/0Ozn;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/17Ex;->LL:LX/0Ozn;

    iget-object v0, v0, LX/0Ozn;->LJIIIIZZ:LX/0SeY;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
