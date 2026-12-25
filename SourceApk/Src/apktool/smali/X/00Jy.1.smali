.class public final LX/00Jy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    iput-object p1, p0, LX/00Jy;->LIZ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/00Jy;->LIZ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->LLLI:LX/00rO;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/00rO;->setAlpha(I)V

    iget-object v0, p0, LX/00Jy;->LIZ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v0, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->LLLI:LX/00rO;

    invoke-virtual {v0}, LX/00rO;->start()V

    iget-object v1, p0, LX/00Jy;->LIZ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->LLLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->LLJJIJI:LX/00K3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00K3;->LJ()V

    :cond_0
    iget-object v1, p0, LX/00Jy;->LIZ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->LLJZIJLIL:LX/00rK;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->LLJLIL:I

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->LJFF()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
