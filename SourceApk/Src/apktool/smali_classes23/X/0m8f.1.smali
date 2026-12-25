.class public final LX/0m8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0BC0;


# direct methods
.method public constructor <init>(LX/0BC0;)V
    .locals 0

    iput-object p1, p0, LX/0m8f;->LL:LX/0BC0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0m8f;->LL:LX/0BC0;

    iget-object v0, v0, LX/0BC0;->LLJZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    return-void
.end method
