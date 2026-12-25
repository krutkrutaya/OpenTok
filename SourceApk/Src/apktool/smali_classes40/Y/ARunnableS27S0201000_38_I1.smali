.class public LY/ARunnableS27S0201000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS27S0201000_38_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS27S0201000_38_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS27S0201000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LY/ARunnableS27S0201000_38_I1;->i2:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS27S0201000_38_I1;)V
    .locals 5

    const-string v4, "SideSheetBehavior@b35f.setState$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget v1, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->LIZ(ILandroid/view/View;Z)V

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

.method public static final run$1(LY/ARunnableS27S0201000_38_I1;)V
    .locals 4

    const-string v3, "SingleOptionSelectionSheet@fa99.onCreateView$7$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;->LLLF:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS27S0201000_38_I1;)V
    .locals 3

    const-string v2, "PhotoSearchDynamicIndicator@c4b8.show$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0201000_38_I1;->LIZ$4()V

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

.method public static final run$2(LY/ARunnableS27S0201000_38_I1;)V
    .locals 3

    const-string v2, "GiftAssetResDownloadManager@f464.onProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0201000_38_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS27S0201000_38_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O4z;

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget p0, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GiftResourceManager@58b9.onProgress$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/1O4z;->LIZ:Ljava/util/Map;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4t;

    invoke-interface {v0, p0}, LX/1O4t;->onProgress(I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS27S0201000_38_I1;)V
    .locals 4

    const-string v3, "PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bpd;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0bpd;

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    invoke-virtual {v2, v0, v1}, LX/0bpd;->LJIIJ(IZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS27S0201000_38_I1;)V
    .locals 5

    const-string v4, "PdpCarouselStateLayout@d251.apply$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nke;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/1Nke;->LJJI:Z

    iget-boolean v0, v2, LX/1Nke;->LJJII:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/1Nke;->LJIJJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Nke;->LIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    iget v2, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nke;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nke;->LJJIFFI:Z

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v2}, LX/1Nke;->LJIIJ(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nke;

    iput-boolean v3, v0, LX/1Nke;->LJJIFFI:Z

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

.method public static final run$6(LY/ARunnableS27S0201000_38_I1;)V
    .locals 3

    const-string v2, "ResizeLogoTuxTextView@c6ec.setExpandDesc$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0201000_38_I1;->LIZ$1()V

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

.method public static final run$7(LY/ARunnableS27S0201000_38_I1;)V
    .locals 3

    const-string v2, "ECommerceCustomSingleAnchorBusiness@c96.armFullSecondLine$1$onPreDraw$action$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0201000_38_I1;->LIZ$2()V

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

.method public static final run$8(LY/ARunnableS27S0201000_38_I1;)V
    .locals 4

    const-string v3, "EcSearchNoCartStandardButtonRenderer@dc89.setEnterAnimating$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OU6;

    iget v0, v2, LX/1OU6;->LJII:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1OU6;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031L;

    iget-object v0, v2, LX/1OU6;->LIZLLL:LX/12Lv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OU6;

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v1, v0}, LX/1OU6;->LJ(LX/031L;)V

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

.method public static final run$9(LY/ARunnableS27S0201000_38_I1;)V
    .locals 3

    const-string v2, "PdpProductRecommendVH@732c.releaseNextAfterBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0201000_38_I1;->LIZ$3()V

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

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v1, v0, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O4t;

    iget v0, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    invoke-interface {v1, v0}, LX/1O4t;->onProgress(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 15

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nty;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_1
    new-instance v2, LX/1NrC;

    iget-object v3, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Nty;

    const-string v5, ""

    iget v6, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v7, v0

    invoke-direct/range {v2 .. v7}, LX/1NrC;-><init>(Landroid/widget/TextView;ILjava/lang/String;IF)V

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1NrC;->LIZ(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    move-result-object v0

    iget-boolean v1, v2, LX/1NrC;->LIZLLL:Z

    if-eqz v1, :cond_8

    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nty;

    const v1, 0x7fffffff

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nty;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nty;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v12, v1

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nty;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v12, v1

    new-instance v14, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nty;

    const/16 v1, 0x540

    invoke-direct {v14, v2, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nty;I)V

    iget-object v3, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Nty;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nty;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v3, LX/1Nty;->LLLIIIIL:Landroid/text/SpannableStringBuilder;

    iget-object v6, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Nty;

    iget-object v7, v6, LX/1Nty;->LLLIIIIL:Landroid/text/SpannableStringBuilder;

    const/16 v3, 0x21

    const/4 v2, 0x0

    if-eqz v7, :cond_5

    const-string v1, "\n"

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v5, v6, LX/1Nty;->LLLIIIIL:Landroid/text/SpannableStringBuilder;

    if-eqz v5, :cond_4

    new-instance v4, LX/1Ntz;

    invoke-direct {v4, v14}, LX/1Ntz;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    iget-object v1, v6, LX/1Nty;->LLLIIIIL:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v5, v4, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    const/4 v4, 0x1

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v13

    invoke-virtual/range {v6 .. v14}, LX/1Nty;->LJJLIIIJL(Landroid/text/SpannableStringBuilder;IIIIIZLkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v4, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Nty;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    iget-object v0, v0, LX/1Nty;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v4, LX/1Nty;->LLLIIII:Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    iget-object v4, v0, LX/1Nty;->LLLIIII:Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_7

    new-instance v1, LX/1Nu0;

    invoke-direct {v1, v14}, LX/1Nu0;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    iget-object v0, v0, LX/1Nty;->LLLIIII:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    :try_start_3
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_7
    :try_start_4
    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nty;

    iget-object v0, v1, LX/1Nty;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nty;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nty;

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nty;

    iget v0, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Mhz;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Mhz;->LLJLLIL:LY/ARunnableS27S0201000_38_I1;

    iget v1, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    iget v0, v2, LX/0Mhz;->LLJJJIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Mhz;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->pb3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Mhz;

    invoke-virtual {v0}, LX/0Mhz;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Mhz;

    invoke-virtual {v0}, LX/0Mhz;->LJJIL()V

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Mhz;

    invoke-virtual {v0}, LX/0Mhz;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Mhz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mhz;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/0Mhz;->LJIIZILJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Mhz;

    invoke-virtual {v0}, LX/0Mhz;->LJJIL()V

    return-void
.end method

.method public final LIZ$3()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v3

    iget v2, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLILZ:I

    if-ne v2, v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v7

    iget-object v6, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;->LLLIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07QX;

    iget-object v4, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/032S;

    iget v3, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    instance-of v0, v5, LX/1NZj;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/1NZj;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v6, v0}, Lkotlin/jvm/internal/AwS132S0201000_38_I1;-><init>(ILX/032S;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;I)V

    iput-object v1, v2, LX/1NZj;->LLJL:Lkotlin/jvm/internal/AwS132S0201000_38_I1;

    :cond_0
    invoke-static {v7, v5}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_1
    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS27S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nry;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Nry;->LLL:Z

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/1Nry;->LLJZIJLIL:Z

    iget-object v1, v2, LX/1Nrx;->LLJJL:[LX/1Nrz;

    iget v0, v2, LX/1Nrx;->LLJJJJLIIL:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/1Nrz;->LIZJ:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LY/ARunnableS27S0201000_38_I1;->i2:I

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {v1, v3}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS27S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS27S0201000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$0(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$1(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$2(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$3(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$4(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$5(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$6(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$7(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$8(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$9(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS27S0201000_38_I1;->run$10(LY/ARunnableS27S0201000_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS27S0201000_38_I1;->$t:I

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
