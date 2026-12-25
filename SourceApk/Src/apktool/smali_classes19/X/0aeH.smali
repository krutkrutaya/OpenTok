.class public final LX/0aeH;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/032J;


# direct methods
.method public constructor <init>(LX/032J;)V
    .locals 0

    iput-object p1, p0, LX/0aeH;->LL:LX/032J;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0aeH;->LL:LX/032J;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/032J;->LLLILZJ:Z

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
