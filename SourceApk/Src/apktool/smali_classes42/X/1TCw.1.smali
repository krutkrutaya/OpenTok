.class public final LX/1TCw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:J

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public LLJLLL:I

.field public final LLJZ:LY/ARunnableS89S0100000_40_I1;

.field public final LLJZIJLIL:LY/ARunnableS89S0100000_40_I1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TCw;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1TCw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p3, p0, LX/1TCw;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TCw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TCw;->LLJLL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1TCw;->LLJLLL:I

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TCw;->LLJZ:LY/ARunnableS89S0100000_40_I1;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TCw;->LLJZIJLIL:LY/ARunnableS89S0100000_40_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    iget-boolean v1, p0, LX/1TCw;->LLJJJJ:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/1TCw;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1TCw;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1TCw;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/1TCl;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1TCw;->LLJJJIL:Z

    const/4 v5, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1TCw;->LLJJJ:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/1TCw;->LLJJJ:Z

    check-cast v4, LX/1TCl;

    iget-boolean v0, v4, LX/1TCl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/1TCm;->LIZ(I)I

    move-result v2

    if-eq v5, v2, :cond_2

    iget-object v1, v4, LX/1TCl;->LLJJJJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-eqz v1, :cond_2

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v4, v0}, LX/1TCl;->l6(F)V

    iget-object v0, v4, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2, v1}, LX/1TCm;->LJFF(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/1TCw;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1TCw;->LLJLILLLLZIIL:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    if-eqz p1, :cond_4

    check-cast v4, LX/1TCl;

    invoke-virtual {v4}, LX/1TCl;->j6()V

    return-void

    :cond_4
    check-cast v4, LX/1TCl;

    iget v1, p0, LX/1TCw;->LLJLLL:I

    iget-boolean v0, v4, LX/1TCl;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1TCl;->LLJJJJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1TCl;->LLJJIJIL:LX/1TDA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1TDA;->LJIL()V

    :cond_5
    iget-object v0, v4, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_2

    if-gez v1, :cond_6

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    :cond_6
    invoke-interface {v0, v1}, LX/1TCm;->LIZ(I)I

    move-result v2

    if-eq v5, v2, :cond_2

    iget-object v1, v4, LX/1TCl;->LLJJJJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LX/1TCl;->l6(F)V

    iget-object v0, v4, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2, v1}, LX/1TCm;->LJFF(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    return-void

    :cond_7
    if-eqz p1, :cond_5

    invoke-virtual {v4}, LX/1TCl;->j6()V

    return-void

    :cond_8
    iget-boolean v0, p0, LX/1TCw;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    check-cast v4, LX/1TCl;

    invoke-virtual {v4}, LX/1TCl;->j6()V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_5

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1TCw;->LLJL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1TCw;->LLJJLIIIJLLLLLLLZ:F

    iget v1, p0, LX/1TCw;->LLJL:F

    iget v0, p0, LX/1TCw;->LLJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x14

    int-to-float v2, v0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_2

    iget v1, p0, LX/1TCw;->LLJJLIIIJLLLLLLLZ:F

    iget v0, p0, LX/1TCw;->LLJJL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    :cond_2
    iput-boolean v3, p0, LX/1TCw;->LLJJJJLIIL:Z

    return v6

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1TCw;->LLJLIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1TCw;->LLJJL:F

    iget-object v0, p0, LX/1TCw;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1TCw;->LLJZ:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v1, p0, LX/1TCw;->LLJLIL:F

    iget v0, p0, LX/1TCw;->LLJJL:F

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1TCw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iput-object v1, p0, LX/1TCw;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, LX/1TCl;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1TCw;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1TCw;->LLJZ:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, LX/1TCw;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1TCw;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget-object v2, p0, LX/1TCw;->LLJZIJLIL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v3

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, p0, LX/1TCw;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iput v0, p0, LX/1TCw;->LLJLLL:I

    return v6

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget-boolean v0, p0, LX/1TCw;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1TCw;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1TCw;->LLJZ:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/1TCw;->LLJJJIL:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, LX/1TCw;->LLJJJJ:Z

    :cond_6
    :goto_1
    invoke-virtual {p0, v2}, LX/1TCw;->LIZ(Z)V

    iput-boolean v6, p0, LX/1TCw;->LLJJJ:Z

    iput-boolean v6, p0, LX/1TCw;->LLJJJIL:Z

    iput-boolean v6, p0, LX/1TCw;->LLJJJJ:Z

    iput-boolean v6, p0, LX/1TCw;->LLJJJJJIL:Z

    iput-boolean v6, p0, LX/1TCw;->LLJJIJIL:Z

    iput-boolean v6, p0, LX/1TCw;->LLJJJJLIIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1TCw;->LLJLLL:I

    iput-object v4, p0, LX/1TCw;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return v6

    :cond_7
    if-eqz v2, :cond_6

    iput-boolean v3, p0, LX/1TCw;->LLJJIJIL:Z

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
