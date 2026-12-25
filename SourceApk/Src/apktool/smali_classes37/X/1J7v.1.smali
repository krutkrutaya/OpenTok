.class public final LX/1J7v;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1J7y;


# direct methods
.method public constructor <init>(LX/09kC;LX/1J7y;)V
    .locals 0

    iput-object p1, p0, LX/1J7v;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1J7v;->LLJJIJI:LX/1J7y;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1J7v;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1J7v;->LL:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1J7v;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    sget-object v2, LX/1J7w;->LIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1J7v;->LL:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1J7v;->LLJJIJI:LX/1J7y;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1J7v;->LL:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, LX/1J7v;->LIZ()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, LX/1J7v;->LIZ()V

    return-void
.end method
