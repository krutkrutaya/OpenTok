.class public final LX/17OT;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/animation/AnimatorSet;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIL:LX/17OS;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;LX/17OS;)V
    .locals 0

    iput-object p1, p0, LX/17OT;->LL:LX/05Kr;

    iput-object p2, p0, LX/17OT;->LLJJIJI:Landroid/animation/AnimatorSet;

    iput-object p3, p0, LX/17OT;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput-object p4, p0, LX/17OT;->LLJJIJIL:LX/17OS;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/17OT;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/17OT;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/17OT;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/17OT;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17OT;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, LX/17OT;->LLJJIJIL:LX/17OS;

    iget-object v0, v0, LX/17OS;->LL:Ljava/util/Map;

    iget-object v1, p0, LX/17OT;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/17OT;->LL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    iget-object v1, p0, LX/17OT;->LLJJIJIL:LX/17OS;

    const-string v0, "onAnimationEnd"

    invoke-virtual {v1, v0}, LX/17OS;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method
