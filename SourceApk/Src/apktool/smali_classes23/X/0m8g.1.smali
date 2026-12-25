.class public final LX/0m8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0BC0;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0BC0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0m8g;->LL:LX/0BC0;

    iput-object p2, p0, LX/0m8g;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0m8g;->LL:LX/0BC0;

    iget-object v1, v0, LX/0BC0;->LLJZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    iget-object v0, p0, LX/0m8g;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
