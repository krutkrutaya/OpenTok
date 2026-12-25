.class public final LX/0bgd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/030S;

.field public final synthetic LLJJIJI:LX/0KIa;

.field public final synthetic LLJJIJIIJIL:LX/0KIa;


# direct methods
.method public constructor <init>(LX/030S;LX/0KIa;LX/0KIa;)V
    .locals 0

    iput-object p1, p0, LX/0bgd;->LL:LX/030S;

    iput-object p2, p0, LX/0bgd;->LLJJIJI:LX/0KIa;

    iput-object p3, p0, LX/0bgd;->LLJJIJIIJIL:LX/0KIa;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/0bgd;->LL:LX/030S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/030S;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0bgd;->LLJJIJI:LX/0KIa;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, LX/0KIZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bgd;->LL:LX/030S;

    iget-object v1, v0, LX/030S;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0bgd;->LLJJIJI:LX/0KIa;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0bgd;->LL:LX/030S;

    iget-object v0, v0, LX/030S;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0bgd;->LL:LX/030S;

    iget-object v0, v0, LX/030S;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bgd;->LLJJIJIIJIL:LX/0KIa;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LX/0bgd;->LL:LX/030S;

    iget-object v1, v0, LX/030S;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0bgd;->LLJJIJIIJIL:LX/0KIa;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0bgd;->LL:LX/030S;

    invoke-virtual {v0}, LX/030S;->LIZIZ()V

    iget-object v0, p0, LX/0bgd;->LL:LX/030S;

    iput-boolean v3, v0, LX/030S;->LLJJJIL:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0bgd;->LL:LX/030S;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
