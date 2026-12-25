.class public final LX/0bAL;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0dKi;


# direct methods
.method public constructor <init>(LX/0dKi;)V
    .locals 0

    iput-object p1, p0, LX/0bAL;->LL:LX/0dKi;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object v1, LX/0J4x;->LIZ:LX/0J4x;

    iget-object v0, p0, LX/0bAL;->LL:LX/0dKi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0J4x;->LIZ(LX/0dKi;)V

    return-void
.end method
