.class public LY/ARunnableS4S0302000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS4S0302000_38_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS4S0302000_38_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS4S0302000_38_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS4S0302000_38_I1;->i4:I

    iput-object p4, v0, LY/ARunnableS4S0302000_38_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS4S0302000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0302000_38_I1;)V
    .locals 5

    const-string v4, "ShowInfoWidget@4569.startMarquee$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS4S0302000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    iget-object v0, p0, LY/ARunnableS4S0302000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;)V

    iget-object v1, p0, LY/ARunnableS4S0302000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    iget-object v0, p0, LY/ARunnableS4S0302000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/live/ShowInfo;)V

    iget-object v2, p0, LY/ARunnableS4S0302000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/033m;

    iget v1, p0, LY/ARunnableS4S0302000_38_I1;->i3:I

    add-int/2addr v1, v1

    iget v0, p0, LY/ARunnableS4S0302000_38_I1;->i4:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollTo(II)V

    iget-object v3, p0, LY/ARunnableS4S0302000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/033m;

    iget v2, p0, LY/ARunnableS4S0302000_38_I1;->i3:I

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/033m;->LIZ(II)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0302000_38_I1;)V
    .locals 3

    const-string v2, "PdpCarouselStateLayout@d251.keepCentered$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0302000_38_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS4S0302000_38_I1;)V
    .locals 3

    const-string v2, "EcSearchNoCartStandardButtonRenderer@dc89.observeDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0302000_38_I1;->LIZ$1()V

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
    .locals 3

    iget-object v1, p0, LY/ARunnableS4S0302000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nke;

    iget-boolean v0, v1, LX/1Nke;->LJJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Nke;->LIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    iget v1, p0, LY/ARunnableS4S0302000_38_I1;->i3:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/ARunnableS4S0302000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS4S0302000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LY/ARunnableS4S0302000_38_I1;->i4:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LY/ARunnableS4S0302000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LY/ARunnableS4S0302000_38_I1;->i3:I

    iget v0, p0, LY/ARunnableS4S0302000_38_I1;->i4:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    iget v1, p0, LY/ARunnableS4S0302000_38_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS4S0302000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OU6;

    iget v0, v2, LX/1OU6;->LJII:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1OU6;->LJIILIIL:Z

    iget-boolean v0, v2, LX/1OU6;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget v1, p0, LY/ARunnableS4S0302000_38_I1;->i4:I

    iget v0, v2, LX/1OU6;->LJIIIIZZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1OU6;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS4S0302000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS4S0302000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ARunnableS4S0302000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/031L;

    iget-object v1, p0, LY/ARunnableS4S0302000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OU6;

    iget-object v0, v1, LX/1OU6;->LIZLLL:LX/12Lv;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1OU6;->LJIIL:Z

    iget-object v1, v1, LX/1OU6;->LJIILL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS4S0302000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OUC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0302000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0302000_38_I1;->run$0(LY/ARunnableS4S0302000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0302000_38_I1;->run$1(LY/ARunnableS4S0302000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S0302000_38_I1;->run$2(LY/ARunnableS4S0302000_38_I1;)V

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

    iget v0, p0, LY/ARunnableS4S0302000_38_I1;->$t:I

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
