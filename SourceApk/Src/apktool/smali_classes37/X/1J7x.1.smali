.class public final LX/1J7x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJJ:LX/1J7y;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;LX/08iF;LX/1J7y;)V
    .locals 0

    iput-object p1, p0, LX/1J7x;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p2, p0, LX/1J7x;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput-object p3, p0, LX/1J7x;->LLJJIJIL:Landroid/widget/ImageView;

    iput-object p4, p0, LX/1J7x;->LLJJJ:LX/1J7y;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1J7x;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1J7x;->LL:Z

    iget-object v0, p0, LX/1J7x;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0}, LX/1J7w;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1J7x;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/1J7w;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1J7x;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v2, LX/1J7w;->LIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1J7x;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1J7x;->LLJJJ:LX/1J7y;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1J7x;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, LX/1J7x;->LIZ()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, LX/1J7x;->LIZ()V

    return-void
.end method
