.class public final LX/1NoB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nsa;


# instance fields
.field public final LIZ:LX/1NoF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;LX/1No9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1NoF;

    invoke-direct {v0, p1, p2}, LX/1NoF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;LX/1No9;)V

    iput-object v0, p0, LX/1NoB;->LIZ:LX/1NoF;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/graphics/RectF;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V
    .locals 11

    instance-of v0, p4, LX/1NoD;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast p4, LX/1NoD;

    if-eqz p4, :cond_a

    iget-object v7, p0, LX/1NoB;->LIZ:LX/1NoF;

    iget-object v0, v7, LX/1NoF;->LIZIZ:LX/1No9;

    iget-object v0, v0, LX/1No9;->LJ:Ljava/util/List;

    move v8, p1

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1No7;

    if-eqz v0, :cond_2

    check-cast v1, LX/1No7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1No7;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1NoJ;

    instance-of v0, v5, LX/1NfP;

    if-eqz v0, :cond_1

    check-cast v5, LX/1NfP;

    if-eqz v5, :cond_1

    new-instance v4, LX/036k;

    iget-object v0, v7, LX/1NoF;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/036k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, LX/036k;->K(LX/1NfP;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5}, LX/1NfP;->hashCode()I

    move-result v3

    new-instance v0, LX/1NoC;

    invoke-direct {v0, v4, v5, v3}, LX/1NoC;-><init>(LX/036k;LX/1NfP;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/1NoD;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v2, p4, LX/1NoD;->LLJJIJIIJIL:LX/0u4v;

    invoke-static {p4, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p4}, LX/1NoD;->LIZ()V

    return-void

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, p4, LX/1NoD;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v8, v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NoC;

    mul-int/lit8 v10, v10, 0x1f

    iget v0, v0, LX/1NoC;->LIZJ:I

    add-int/2addr v10, v0

    goto :goto_1

    :cond_5
    new-instance v3, LX/0u4v;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    iget v5, p2, Landroid/graphics/RectF;->top:F

    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    invoke-direct/range {v3 .. v10}, LX/0u4v;-><init>(FFFFIII)V

    iget-object v0, p4, LX/1NoD;->LLJJIJIIJIL:LX/0u4v;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p4}, LX/1NoD;->LIZIZ()V

    return-void

    :cond_6
    iput-object v3, p4, LX/1NoD;->LLJJIJIIJIL:LX/0u4v;

    invoke-static {p4, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1NoC;

    iget-object v3, v4, LX/1NoC;->LIZ:LX/036k;

    iget v0, p2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    sub-int v1, v9, v0

    iget-object v0, v4, LX/1NoC;->LIZIZ:LX/1NfP;

    invoke-virtual {v3, v0, v2, v1}, LX/036k;->LLJILJIL(LX/1NoJ;II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p4}, LX/1NoD;->LIZIZ()V

    return-void

    :cond_8
    iput-object v2, p4, LX/1NoD;->LLJJIJIIJIL:LX/0u4v;

    invoke-static {p4, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p4}, LX/1NoD;->LIZ()V

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, LX/1NoD;

    if-eqz v0, :cond_0

    check-cast p1, LX/1NoD;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1NoD;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(FLandroid/view/View;)V
    .locals 1

    instance-of v0, p2, LX/1NoD;

    if-eqz v0, :cond_0

    check-cast p2, LX/1NoD;

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, LX/1NoD;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/1NoD;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, LX/1NoD;

    if-eqz v0, :cond_0

    check-cast p1, LX/1NoD;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1NoD;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, LX/1NoD;

    if-eqz v0, :cond_0

    check-cast p1, LX/1NoD;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1NoD;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJFF(ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)LX/1NoD;
    .locals 3

    iget-object v0, p0, LX/1NoB;->LIZ:LX/1NoF;

    iget-object v0, v0, LX/1NoF;->LIZIZ:LX/1No9;

    iget-object v0, v0, LX/1No9;->LJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1No7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/1No7;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1No7;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p3, LX/1NoD;

    if-eqz v0, :cond_0

    check-cast p3, LX/1NoD;

    if-nez p3, :cond_1

    :cond_0
    new-instance p3, LX/1NoD;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, LX/1NoD;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/1NoD;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v1, p3, LX/1NoD;->LLJJIJIIJIL:LX/0u4v;

    invoke-static {p3, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p3}, LX/1NoD;->LIZ()V

    return-object p3

    :cond_2
    return-object v1
.end method
