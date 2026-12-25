.class public LY/ARunnableS4S0102000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS4S0102000_22_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS4S0102000_22_I1;->i1:I

    iput p2, v0, LY/ARunnableS4S0102000_22_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0102000_22_I1;)V
    .locals 3

    const-string v2, "NUJPadFallbackHelper@866e.scalePadRevampIllustration$apply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0102000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0102000_22_I1;)V
    .locals 7

    const-string v6, "StoryFilterListView@8c61.scrollRecyclerViewToPosition$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0Pa4;

    iget v4, p0, LY/ARunnableS4S0102000_22_I1;->i1:I

    iget v0, p0, LY/ARunnableS4S0102000_22_I1;->i2:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v5, LX/0Pa4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    iget-object v2, v5, LX/0Pa4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS4S0102000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v5, v0}, LY/ARunnableS4S0102000_22_I1;-><init>(IILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Pa4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS4S0102000_22_I1;)V
    .locals 3

    const-string v2, "StoryV2AnimController@79b3.animateReaction$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS4S0102000_22_I1;->i1:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS4S0102000_22_I1;->i2:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15JM;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, LY/ARunnableS4S0102000_22_I1;->i1:I

    if-lez v0, :cond_3

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_3

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x1

    :goto_1
    iget v0, p0, LY/ARunnableS4S0102000_22_I1;->i2:I

    if-lez v0, :cond_2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v0, p0, LY/ARunnableS4S0102000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const v3, 0x3f99999a    # 1.2f

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0102000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0102000_22_I1;->run$0(LY/ARunnableS4S0102000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0102000_22_I1;->run$1(LY/ARunnableS4S0102000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S0102000_22_I1;->run$2(LY/ARunnableS4S0102000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0102000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
