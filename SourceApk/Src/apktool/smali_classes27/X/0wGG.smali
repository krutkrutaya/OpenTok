.class public final LX/0wGG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0wGZ;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0wGZ;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0wGG;->LL:LX/0wGZ;

    iput-object p2, p0, LX/0wGG;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0wGG;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget-object v0, p0, LX/0wGG;->LL:LX/0wGZ;

    iget-object v0, v0, LX/0wGZ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    iget-object v1, p0, LX/0wGG;->LL:LX/0wGZ;

    sget-object v0, LX/0wGT;->LIZ:LX/0wGT;

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0wGG;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0wGG;->LLJJIJIIJIL:Landroid/view/View;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0wGG;->LL:LX/0wGZ;

    iget-object v0, v0, LX/0wGZ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :goto_1
    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v9, p0, LX/0wGG;->LL:LX/0wGZ;

    iget-object v6, v9, LX/0wGZ;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LY/ARunnableS24S0101000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v9, v1, v0}, LY/ARunnableS24S0101000_25_I1;-><init>(Ljava/lang/Object;II)V

    int-to-long v3, v1

    const-wide/16 v0, 0x96

    mul-long/2addr v3, v0

    long-to-float v2, v3

    iget-object v0, v9, LX/0wGZ;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "animator_duration_scale"

    invoke-static {v1, v0, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-long v0, v2

    invoke-static {v0, v1, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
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
