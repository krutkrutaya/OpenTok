.class public final LX/19Db;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:LX/19Da;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:LX/1TCD;

.field public LLJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJIL:I

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/19Da;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/19Db;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/19Db;->LLJJIJI:LX/19Da;

    const/4 v0, -0x1

    iput v0, p0, LX/19Db;->LLJJJIL:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3ed6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3ade

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1TCD;

    iput-object v0, p0, LX/19Db;->LLJJIJIL:LX/1TCD;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S643S0100000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S643S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 2

    iget-object v0, p0, LX/19Db;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/19Db;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public final h6(I)V
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/19Db;->LLJJJIL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/19Db;->LLJJJIL:I

    if-eqz p1, :cond_c

    const/4 v3, 0x2

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_c

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/19Db;->LLJJJJ:J

    iget-object v0, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-object v1, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f04037a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v2, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/19Db;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_4
    iget-object v0, p0, LX/19Db;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_5
    iget-object v1, p0, LX/19Db;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_6
    iget-object v0, p0, LX/19Db;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_7
    const/16 v6, 0x8

    if-ne v3, v0, :cond_a

    iget-wide v3, p0, LX/19Db;->LLJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/19Db;->LLJJJJ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    iget-object v0, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_8
    invoke-virtual {p0}, LX/19Db;->g6()V

    return-void

    :cond_9
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x3d

    invoke-direct {v2, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    int-to-long v0, v0

    sub-long/2addr v0, v4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    iget-object v0, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_b
    invoke-virtual {p0}, LX/19Db;->g6()V

    return-void

    :cond_c
    iget-object v1, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    const v0, 0x7f040cb9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d
    iget-object v0, p0, LX/19Db;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_e
    invoke-virtual {p0}, LX/19Db;->g6()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
