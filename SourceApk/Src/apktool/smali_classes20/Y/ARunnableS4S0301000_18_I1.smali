.class public LY/ARunnableS4S0301000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;",
            "LX/0ePI;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS4S0301000_18_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS4S0301000_18_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS4S0301000_18_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS4S0301000_18_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/10jC;ILjava/lang/CharSequence;ILandroid/view/View;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS4S0301000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS4S0301000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS4S0301000_18_I1;->i3:I

    iput-object p3, v0, LY/ARunnableS4S0301000_18_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0301000_18_I1;)V
    .locals 4

    const-string v3, "CustomDataPlaceholderSpan@9740.draw$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS4S0301000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10jC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post show image marginTop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS4S0301000_18_I1;->i3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0301000_18_I1;)V
    .locals 3

    const-string v2, "LsChipsAdapter@5d8e.centerWithoutAnimation$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0301000_18_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS4S0301000_18_I1;)V
    .locals 4

    const-string v3, "LsChipsAdapter@5d8e.centerWithoutAnimation$lambda$4$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS4S0301000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, LY/ARunnableS4S0301000_18_I1;->i3:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v0, p0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS4S0301000_18_I1;)V
    .locals 3

    const-string v2, "ClosetPanelAssem@c41f.render$onCommit$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0301000_18_I1;->LIZ$1()V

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
    .locals 6

    iget-object v1, p0, LY/ARunnableS4S0301000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, LY/ARunnableS4S0301000_18_I1;->i3:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v0, p0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS4S0301000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, LY/ARunnableS4S0301000_18_I1;->i3:I

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v2, p0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LY/ARunnableS4S0301000_18_I1;

    iget-object v3, p0, LY/ARunnableS4S0301000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LY/ARunnableS4S0301000_18_I1;->i3:I

    const/4 v5, 0x2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LY/ARunnableS4S0301000_18_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget v1, p0, LY/ARunnableS4S0301000_18_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS4S0301000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLLL:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS4S0301000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS4S0301000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLLIL:LX/0ePI;

    iget-object v0, p0, LY/ARunnableS4S0301000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ePI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LY/ARunnableS4S0301000_18_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJLLIL:LX/0ePI;

    iget-object v0, p0, LY/ARunnableS4S0301000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/0eSn;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0eSn;

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0eSn;->LLJJIJI:Z

    if-ne v0, v2, :cond_6

    :goto_2
    const/4 v0, 0x4

    if-lt v4, v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    rem-int/lit8 v0, v4, 0x4

    sub-int/2addr v4, v0

    invoke-virtual {v1, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v3, LX/0eYe;

    if-eqz v0, :cond_7

    check-cast v3, LX/0eYe;

    if-eqz v3, :cond_7

    iget-boolean v0, v3, LX/0eYe;->LLJJIJI:Z

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    move-object v0, v1

    goto :goto_1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0301000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0301000_18_I1;->run$0(LY/ARunnableS4S0301000_18_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0301000_18_I1;->run$1(LY/ARunnableS4S0301000_18_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S0301000_18_I1;->run$2(LY/ARunnableS4S0301000_18_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS4S0301000_18_I1;->run$3(LY/ARunnableS4S0301000_18_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0301000_18_I1;->$t:I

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
