.class public final LX/0dLj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/07d5;

.field public final synthetic LLJJIJI:LX/0dKi;


# direct methods
.method public constructor <init>(LX/07d5;LX/0dKi;)V
    .locals 0

    iput-object p1, p0, LX/0dLj;->LL:LX/07d5;

    iput-object p2, p0, LX/0dLj;->LLJJIJI:LX/0dKi;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object v2, LX/0J4x;->LIZ:LX/0J4x;

    iget-object v1, p0, LX/0dLj;->LL:LX/07d5;

    iget-object v0, p0, LX/0dLj;->LLJJIJI:LX/0dKi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0J4x;->LIZLLL(Ljava/lang/Object;LX/0dKi;)V

    return-void
.end method
