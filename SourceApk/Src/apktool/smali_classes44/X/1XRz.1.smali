.class public final LX/1XRz;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0A9K;


# direct methods
.method public constructor <init>(LX/0A9K;)V
    .locals 0

    iput-object p1, p0, LX/1XRz;->LL:LX/0A9K;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1XRz;->LL:LX/0A9K;

    invoke-virtual {v0}, LX/0A9K;->LIZ()V

    return-void
.end method
