.class public LY/ARunnableS43S0300000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1NiG;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;Ljava/lang/Integer;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS43S0300000_38_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS43S0300000_38_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "LiveAddToStoryAction@cb7a.execute$executeShare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS43S0300000_38_I1;)V
    .locals 7

    const-string v6, "TuxBreakPointController@978b.addBreakPointChangeListener$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0OF4;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0OF5;

    iget-object v4, v0, LX/0OF5;->LIZIZ:LX/0OF6;

    iget-object v3, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0OF4;->LIZLLL(LX/0OF6;Landroid/view/View;II)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "LiveGiftResourceManageDownloadProducer@638b.reportDownloadStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$5()V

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

.method public static final run$11(LY/ARunnableS43S0300000_38_I1;)V
    .locals 4

    const-string v3, "LiveGiftResourceManageHandoffProducer@8408.produceResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OI5;

    iget-object v2, v0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v2, :cond_0

    new-instance v1, LX/1OIB;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OIA;

    invoke-direct {v1, v0}, LX/1OIB;-><init>(LX/1OIA;)V

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OHx;

    invoke-virtual {v2, v1, v0}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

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

.method public static final run$12(LY/ARunnableS43S0300000_38_I1;)V
    .locals 4

    const-string v3, "LiveGiftResourceManageHandoffProducer@8408.produceResult$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OI5;

    iget-object v2, v0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v2, :cond_0

    new-instance v1, LX/1OIB;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OIA;

    invoke-direct {v1, v0}, LX/1OIB;-><init>(LX/1OIA;)V

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OHx;

    invoke-virtual {v2, v1, v0}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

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

.method public static final run$13(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "LiveHangoutV2SelectionDelegate@3d2c.dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$6()V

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

.method public static final run$14(LY/ARunnableS43S0300000_38_I1;)V
    .locals 5

    const-string v4, "UsHeaderVH@175a.calculateScrollPosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1NiG;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->F6()LX/1Nif;

    move-result-object v2

    iget-object v0, v0, LX/1NiG;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Nif;->O(I)V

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

.method public static final run$15(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "PdpShopReviewHeadViewHolder@6dd4.onBind$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$7()V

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

.method public static final run$16(LY/ARunnableS43S0300000_38_I1;)V
    .locals 10

    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O4z;

    iget-object v8, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1O50;

    iget-object v4, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1OHJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GiftResourceManager@58b9.onFailure$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/1O4z;->LIZ:Ljava/util/Map;

    iget-object v0, v8, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1O4s;

    if-eqz v9, :cond_0

    iget-object v0, v8, LX/1O50;->LIZJ:[Ljava/lang/String;

    array-length v1, v0

    iget-object v0, v2, LX/1O4z;->LIZIZ:LX/1O4w;

    iget v0, v0, LX/1O4w;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v8, LX/1O50;->LJII:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    iget-object v4, v2, LX/1O4z;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x58

    invoke-direct {v3, v2, v8, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1O4z;->LIZIZ:LX/1O4w;

    iget v0, v0, LX/1O4w;->LIZLLL:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v2, LX/1O4z;->LJ:Ljava/util/Map;

    iget-object v6, v8, LX/1O50;->LIZ:Ljava/lang/String;

    new-instance v5, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/1O4s;->LIZIZ:Ljava/util/List;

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

    invoke-interface {v0, v4}, LX/1O4t;->LIZ(LX/1OHJ;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/1O4z;->LIZ:Ljava/util/Map;

    iget-object v0, v8, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1O4z;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OGn;

    invoke-interface {v0, v4}, LX/1OGn;->LIZ(LX/1OHJ;)V

    goto :goto_1

    :cond_2
    iget v0, v2, LX/1O4z;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1O4z;->LJI:I

    iget v0, v2, LX/1O4z;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1O4z;->LJII:I

    invoke-virtual {v2}, LX/1O4z;->LJI()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "PdpCarouselStateLayout@d251.detachScrollMode$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nke;

    iget-boolean v0, v1, LX/1Nke;->LJJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Nke;->LJFF:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01aO;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v0}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catchall_1
    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "HttpUrlConnectionDownloader@ed4f.download$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$8()V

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

.method public static final run$19(LY/ARunnableS43S0300000_38_I1;)V
    .locals 2

    const-string v1, "MixStickyController@ede6.processHideStickyViewsNew$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OAf;

    iget-object v0, v0, LX/1OAf;->LIZ:LX/0ntq;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS43S0300000_38_I1;)V
    .locals 5

    const-string v4, "UsHeaderVH@175a.scrollToSelection$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NiG;

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, LX/1NiG;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->F6()LX/1Nif;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Nif;->O(I)V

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

.method public static final run$20(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorMynaMeasure@9d86.whenMeasured$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$9()V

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

.method public static final run$21(LY/ARunnableS43S0300000_38_I1;)V
    .locals 9

    const-string v2, "CommentPanelViewHolder@2e2.updatePromote$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iget-object v4, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OFd;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionStickers:Ljava/util/List;

    :goto_0
    const/16 v6, 0x18

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0cJI;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 p0, 0x50

    invoke-static/range {v3 .. v9}, LX/0yrv;->LIZ(LX/03SV;LX/1OFd;Ljava/util/List;ILjava/lang/Integer;ZI)LX/040a;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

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
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS43S0300000_38_I1;)V
    .locals 5

    const-string v4, "SeaLabelAdapter@34ee.bindShow$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Np3;

    invoke-virtual {v0, v3}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Np3;

    iget-object v1, v0, LX/1Np3;->LLJJIJI:LX/1NpC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0, v3, v2}, LX/1NpC;->LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;)V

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

.method public static final run$4(LY/ARunnableS43S0300000_38_I1;)V
    .locals 4

    const-string v3, "SeaLabelListView@b0ef.notifyLabelListShow$1$run$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NpD;

    iget-object v0, v1, LX/1NpD;->LL:LX/1Np3;

    iget-object v0, v0, LX/1Np3;->LLJJIJI:LX/1NpC;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1NpD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1NpD;

    iget-object v0, v2, LX/1NpD;->LL:LX/1Np3;

    iget-object v1, v0, LX/1Np3;->LLJJIJI:LX/1NpC;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1NpD;->getShowedItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1NpC;->LIZIZ(Ljava/util/List;)V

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

.method public static final run$5(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "GiftAssetResDownloadManager@f464.onFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$1()V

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

.method public static final run$6(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "GiftAssetResDownloadManager@f464.onResult$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$2()V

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

.method public static final run$7(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "GiftAssetResDownloadManager@f464.retryFetchResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$3()V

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

.method public static final run$8(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "LiveHighLightPageFragment@5404.subscribeData$26$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS43S0300000_38_I1;->LIZ$4()V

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

.method public static final run$9(LY/ARunnableS43S0300000_38_I1;)V
    .locals 3

    const-string v2, "LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OHx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1OHx;->LJIIIIZZ:Z

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iput-object v0, v1, LX/1OHx;->LJIILL:Ljava/lang/Throwable;

    sget-object v0, LX/1EnA;->ERROR:LX/1EnA;

    iput-object v0, v1, LX/1OHx;->LJIIJ:LX/1EnA;

    :cond_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OIA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1OIA;->LIZ(LX/1OHx;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 56

    move-object/from16 v13, p0

    iget-object v2, v13, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->processService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService;->calculateGradientBackground(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Lkotlin/Pair;

    const v0, 0x4e5258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x171717

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    aput v0, v2, v7

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, v13, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SXe;

    iget-object v0, v0, LX/1SXe;->LL:LX/17Ig;

    iget-object v5, v0, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move-object v2, v6

    :goto_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v3

    invoke-interface {v3}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v16

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v18, LX/0FGy;->CANVAS:LX/0FGy;

    const/16 v21, 0xc

    move-object/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v5, 0x2d0

    const/16 v3, 0x500

    invoke-static {v5, v3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {v4, v1, v1, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v8, LX/02xh;

    const-string v3, "liveShareStoryImg.png"

    invoke-direct {v8, v10, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;-><init>()V

    iget-wide v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allowPreviewTime:J

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->allowPreviewTime:J

    iget-boolean v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->hasCommerceGoods:Z

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->id:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->idStr:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isScreenshot:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->isScreenshot:Z

    iget-boolean v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isThirdParty:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->isThirdParty:Z

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->linkMic:Ljava/lang/String;

    iget v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    iput v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->liveRoomMode:I

    iget-wide v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->liveSubOnly:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLiveTypeAudio()Z

    move-result v2

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->liveTypeAudio:Z

    iget-wide v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maxPreviewTime:J

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->maxPreviewTime:J

    iget-wide v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamId:J

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->multiStreamId:J

    iget-object v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamIdStr:Ljava/lang/String;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->multiStreamIdStr:Ljava/lang/String;

    iget-wide v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamScene:J

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->multiStreamScene:J

    iget v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamSource:I

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->multiStreamSource:J

    iget-object v3, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrl;

    invoke-static {v2, v3}, LX/1SXe;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrl;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->multiStreamUrl:Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrl;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;

    invoke-static {v2, v3}, LX/1SXe;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/feed/model/live/LiveUser;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->ownerUserId:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->requestId:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCover()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v2, v3}, LX/1SXe;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v2, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    iput v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomLayout:I

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStatus()I

    move-result v2

    iput v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->status:I

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrl;

    invoke-static {v2, v3}, LX/1SXe;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrl;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->stream_url:Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrl;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getTitle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->title:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v2

    iput v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->user_count:I

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getHostWebcastSdkVersion()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->webcastSdkVersion:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isWithLinkMic()Z

    move-result v2

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->withLinkmic:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getClientVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->clientVersion:Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v5, LX/03BB;

    invoke-direct {v5, v8}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v9, v4, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v4

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :catch_0
    const-string v3, ""

    :cond_3
    invoke-static {v0, v2}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    new-array v4, v7, [Ljava/lang/String;

    aput-object v3, v4, v1

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v42, 0x3fde

    move-object/from16 v27, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v34, v6

    move/from16 v35, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v1

    move-object/from16 v41, v6

    move-object/from16 v43, v6

    invoke-direct/range {v27 .. v43}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    new-instance v4, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    const/4 v10, 0x0

    new-instance v46, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/16 v52, 0x2

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    invoke-direct/range {v46 .. v55}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    const v43, 0x3e19999a    # 0.15f

    const/high16 v44, 0x41a00000    # 20.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const-wide/16 v35, 0x0

    move-object/from16 v37, v4

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v45, v1

    move-object/from16 v47, v6

    move/from16 v48, v29

    move-wide/from16 v49, v35

    move/from16 v51, v1

    invoke-direct/range {v37 .. v51}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    new-instance v5, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    const/16 v41, -0x1

    const/high16 v46, -0x3ec00000    # -12.0f

    const/16 v49, 0x8

    move-object/from16 v37, v5

    move/from16 v38, v7

    move/from16 v39, v1

    move-object/from16 v40, v6

    move/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move/from16 v50, v1

    move/from16 v51, v7

    move-wide/from16 v52, v35

    invoke-direct/range {v37 .. v53}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;-><init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->setForwardCanvasExtra(Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setExtra(Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;)V

    :cond_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v37, v4

    const/4 v4, 0x6

    invoke-static {v3, v1, v4}, LX/1Xym;->LIZIZ(Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v4

    iget v6, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v4, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    new-instance v16, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-object/from16 v5, v16

    const/16 v21, 0xc

    const/4 v11, 0x6

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0xa

    new-array v6, v4, [I

    invoke-static {v3, v6}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;[I)I

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v6, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v3, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    const-wide/16 v19, 0x3a98

    const/16 v21, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    move-object/from16 v16, v1

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v28, v10

    invoke-direct/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v3

    invoke-interface {v3}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v16

    sget-object v18, LX/0FGy;->CANVAS:LX/0FGy;

    const/16 v8, 0xc

    move-object/from16 v17, v37

    move-object/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-static {v3}, LX/0BkX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/02xh;

    invoke-direct {v3, v11}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    new-instance v7, LX/0d7N;

    iget v6, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v3, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-direct {v7, v6, v3, v8}, LX/0d7N;-><init>(III)V

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v3, v11, v10, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v7, v3}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v3

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    iget-object v11, v13, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/1SXe;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v1}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v3

    const-string v1, "workspace"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "origin"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "enter_from"

    const-string v1, "homepage_friends"

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "content_type"

    const-string v1, "share"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "content_source"

    const-string v1, "upload"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v6, "extra_start_enter_edit_page"

    invoke-virtual {v0, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "enter_method"

    const-string v8, "click_share_live_to_Story"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "shoot_way"

    const-string v1, "share_live_to_story"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "translation_type"

    invoke-virtual {v0, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, v11, LX/1SXe;->LL:LX/17Ig;

    iget-wide v3, v3, LX/17Ig;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "room_id"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v11, LX/1SXe;->LL:LX/17Ig;

    iget-object v4, v3, LX/17Ig;->LJIIIIZZ:Ljava/lang/String;

    const-string v3, "anchor_name"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v4, "upload_next_method"

    const-string v3, "normal"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "creation_id"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "live_room_struct_json"

    invoke-virtual {v0, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v6

    iget-object v3, v13, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-interface {v6, v3, v0, v9}, LX/04OU;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;Z)V

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v6, "is_story"

    const-string v0, "1"

    invoke-virtual {v3, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v1, LX/0y6W;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "share_live_to_story"

    const-string v14, "click_share_live_to_Story"

    const/16 v21, 0x1f8

    move-object v11, v1

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v9

    invoke-direct/range {v11 .. v21}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v4, v1, v3, v10}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    aget v17, v6, v1

    aget v18, v6, v7

    aget v19, v6, v11

    aget v20, v6, v49

    const/4 v1, 0x3

    aget v1, v6, v1

    int-to-long v11, v1

    move-wide/from16 v24, v11

    const/4 v1, 0x7

    aget v28, v6, v1

    move-object/from16 v21, v3

    move-wide/from16 v22, v11

    move-object/from16 v27, v26

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v32, v9

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v36}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shoot"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v4, v0, LX/1O50;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1O4s;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OHJ;

    invoke-static {v0}, LX/1OHG;->LIZ(LX/1OHJ;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->isSkipRetryErrorCode(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZJ:[Ljava/lang/String;

    array-length v1, v0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LIZ:LX/1O4w;

    iget v0, v0, LX/1O4w;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->isOptimizeDownloadRetryCountEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZJ:[Ljava/lang/String;

    array-length v1, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    iget-object v6, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1O50;

    iget v0, v6, LX/1O50;->LJII:I

    sub-int/2addr v2, v5

    if-ge v0, v2, :cond_6

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1OHJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskDefaultOnEnabled()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1OHG;->LIZ(LX/1OHJ;)I

    move-result v5

    iget-object v0, v6, LX/1O50;->LJIIIIZZ:Ljava/util/Map;

    const-string v4, "retry_error_codes"

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_2
    sget-object v2, LX/1OIq;->LIZ:LX/1OIq;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v0}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    :cond_3
    iget-object v6, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1OGj;

    iget-object v5, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1O50;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->isOptimizeDownloadRetryDelayEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v5, LX/1O50;->LJII:I

    iget-object v0, v5, LX/1O50;->LIZJ:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_5

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_5

    const-wide/16 v2, 0xc8

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/1OGj;->LIZ:LX/1O4w;

    iget v0, v0, LX/1O4w;->LIZLLL:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    :goto_2
    invoke-virtual {v6}, LX/1OGj;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v1, LY/ARunnableS43S0300000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v6, v5, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFailure, give up, resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-wide v0, v0, LX/1O50;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget v0, v0, LX/1O50;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1OHJ;

    const-string v0, "GiftAssetResourceManager_ttlive_gift_render"

    invoke-static {v0, v2, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OGj;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OGj;->LJIILLIIL(LX/1O50;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v6, v0, LX/1OGj;->LJ:Ljava/util/Map;

    new-instance v5, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v8, :cond_8

    iget-object v0, v8, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O4t;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OHJ;

    invoke-interface {v1, v0}, LX/1O4t;->LIZ(LX/1OHJ;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OGn;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OHJ;

    invoke-interface {v1, v0}, LX/1OGn;->LIZ(LX/1OHJ;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OGj;

    iget v0, v1, LX/1OGj;->LJFF:I

    if-lez v0, :cond_a

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1OGj;->LJFF:I

    :goto_5
    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OGj;

    iget v0, v1, LX/1OGj;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1OGj;->LJI:I

    invoke-virtual {v1}, LX/1OGj;->LJIIZILJ()V

    return-void

    :cond_a
    const-string v1, "gift_asset_downloader_negative_task_count_when_fail"

    const/4 v0, 0x0

    invoke-static {v1, v3, v3, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    goto :goto_5
.end method

.method public final LIZ$2()V
    .locals 9

    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OHM;

    if-nez v2, :cond_5

    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1OGj;

    iget-object v6, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1O50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LX/1O50;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v6}, LX/1OGj;->LJFF(LX/1O50;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1O4s;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O4t;

    iget-wide v0, v6, LX/1O50;->LIZIZ:J

    invoke-interface {v3, v0, v1, v8}, LX/1O4t;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1OGj;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OGn;

    iget-wide v0, v6, LX/1O50;->LIZIZ:J

    invoke-interface {v3, v0, v1, v6}, LX/1OGn;->LIZJ(JLX/1O50;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/1OGj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/1OGj;->LJFF:I

    const/4 v4, 0x0

    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1OGj;->LJFF:I

    :goto_2
    const/4 v0, 0x0

    iput v0, v2, LX/1OGj;->LJI:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onFetchResourceSuccess, resourceId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, LX/1O50;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", waiters="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1O4s;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currTaskCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1OGj;->LJFF:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", waiting="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftAssetResourceManager_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/1OGj;->LJIIZILJ()V

    return-void

    :cond_4
    const-string v1, "gift_asset_downloader_negative_task_count_when_success"

    const/4 v0, 0x0

    invoke-static {v1, v4, v4, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OGj;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    invoke-virtual {v1, v0, v2}, LX/1OGj;->LIZ(LX/1O50;LX/1OHJ;)V

    :cond_6
    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskDefaultOnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v1, v0, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1O4s;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OGj;

    iget-object v1, v0, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    invoke-virtual {v0}, LX/1O50;->LIZ()V

    iget-object v3, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1OGj;

    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1O50;

    iget-object v1, v3, LX/1OGj;->LIZ:LX/1O4w;

    iget-object v0, v1, LX/1O4w;->LIZIZ:LX/0Nkn;

    invoke-interface {v0, v2, v1}, LX/0Nkn;->LIZ(LX/1O50;LX/1O4w;)LX/1O4v;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/1O4v;->LIZLLL(LX/1O50;LX/1OHW;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OXC;

    iget-boolean v0, v0, LX/1OXC;->LIZJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/034A;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJ(LX/034A;I)V

    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    sget-object v1, LX/1OWd;->TEXT_STICKER:LX/1OWd;

    sget-object v0, LX/1OWa;->PROCESSED:LX/1OWa;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->n00(LX/1OWd;ZLX/1OWa;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/034A;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJ(LX/034A;I)V

    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    sget-object v1, LX/1OWd;->TEXT_STICKER:LX/1OWd;

    sget-object v0, LX/1OWa;->NORMAL:LX/1OWa;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->n00(LX/1OWd;ZLX/1OWa;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O50;

    if-eqz v1, :cond_e

    iget-wide v11, v1, LX/1O50;->LIZLLL:J

    :goto_0
    iget-object v1, v0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v1, :cond_d

    iget v7, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :goto_1
    const-string v21, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceModel:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    move-object/from16 v20, v21

    :cond_1
    iget-object v4, v0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1O50;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_b

    iget-wide v9, v4, LX/1O50;->LIZIZ:J

    :goto_2
    iget-object v2, v0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v21

    if-eqz v2, :cond_4

    :cond_3
    if-eqz v4, :cond_a

    iget-object v1, v4, LX/1O50;->LJ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    :cond_4
    const-string v18, "unknown"

    :cond_5
    iget-object v4, v0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v4, :cond_9

    iget-wide v13, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->size:J

    :goto_4
    iget-object v1, v0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O50;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1O50;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object/from16 v21, v1

    :cond_6
    const/4 v2, 0x1

    if-eqz v4, :cond_8

    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->immediateDownload:Z

    if-ne v1, v2, :cond_8

    const/16 v23, 0x1

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "is_own_send"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_11

    :cond_7
    long-to-int v2, v11

    const/16 v1, 0xb

    if-eq v2, v1, :cond_11

    invoke-static {v0}, LX/0SBJ;->LIZJ(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v17, "_anchor"

    const/4 v6, 0x0

    move v8, v6

    move-object/from16 v19, v3

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v23}, LX/0SBJ;->LJII(IIIJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_8
    const/16 v23, 0x0

    goto :goto_5

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    iget-object v1, v0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v1, :cond_c

    iget-wide v9, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    goto/16 :goto_2

    :cond_c
    const-wide/16 v9, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_e
    const-wide/16 v11, -0x1

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJ()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v17, "_guest"

    const/4 v6, 0x0

    move v8, v6

    move-object/from16 v19, v3

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v23}, LX/0SBJ;->LJII(IIIJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_10
    const-string v17, ""

    const/4 v6, 0x0

    move v8, v6

    move-object/from16 v19, v3

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v23}, LX/0SBJ;->LJII(IIIJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_11
    const-string v17, "_self"

    const/4 v6, 0x0

    move v8, v6

    move-object/from16 v19, v3

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v23}, LX/0SBJ;->LJII(IIIJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1One;

    iget-object v0, v0, LX/1One;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1One;

    iget-object v0, v0, LX/1One;->LIZIZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1Onf;

    iget-wide v3, v5, LX/1Onf;->LL:J

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Onf;

    iget-wide v1, v0, LX/1Onf;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1Onf;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1On2;

    iget-boolean v1, v5, LX/1Onf;->LLJJIJIIJIL:Z

    iget-boolean v0, v5, LX/1Onf;->LLJJIJIL:Z

    invoke-interface {v2, v1, v0}, LX/1On2;->me(ZZ)V

    :cond_1
    return-void
.end method

.method public final LIZ$7()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a6e2d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1AeK;

    if-eqz v7, :cond_2

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/shopreview/PdpShopReviewHeadViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/shopreview/PdpShopReviewHeadViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->lc3()LX/1NY6;

    move-result-object v0

    iget-object v0, v0, LX/1NY6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Nd0;

    iget-object v0, v7, LX/1AeK;->LL:LX/0348;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/1AeK;->LL:LX/0348;

    invoke-static {v0}, LX/00fM;->LJJJJL(LX/0348;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/1Nd0;->LIZJ(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/1NYL;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewFilterStruct;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    :cond_0
    new-instance v0, LX/1AeL;

    invoke-direct {v0, v7, v4}, LX/1AeL;-><init>(LX/1AeK;I)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/1AeK;->LL:LX/0348;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZ$8()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OHk;

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OHP;

    iget-object v5, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1OHi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/1OHk;->LIZ(LX/1OHP;I)Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const-string v1, "Content-Length"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    move-object v0, v5

    check-cast v0, LX/1OHc;

    invoke-virtual {v0, v4, v1, v2}, LX/1OHc;->LIZIZ(Ljava/io/InputStream;J)V

    if-eqz v4, :cond_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v2

    move-object v0, v4

    move-object v4, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    throw v1

    :catch_1
    move-exception v2

    move-object v0, v4

    :goto_0
    :try_start_3
    instance-of v1, v2, LX/1OHj;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LX/1OHj;

    iget v1, v1, LX/1OHj;->LL:I

    :goto_1
    check-cast v5, LX/1OHc;

    invoke-virtual {v5, v1, v2}, LX/1OHc;->LIZ(ILjava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    if-eqz v4, :cond_3

    move-object v3, v4

    :catch_3
    :cond_2
    :goto_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return-void

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    move-object v0, v4

    move-object v4, v3

    :goto_4
    if-eqz v0, :cond_4

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    throw v1
.end method

.method public final LIZ$9()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0NMy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NMy;->LIZJ:Z

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O1U;

    iget v1, v0, LX/1O1U;->LJ:I

    iget v0, v0, LX/1O1U;->LIZJ:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1O1U;

    iget-object v1, v0, LX/1O1U;->LJI:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NMy;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS43S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NMy;

    invoke-virtual {v0}, LX/0NMy;->LIZ()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS43S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$0(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$1(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$2(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$3(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$4(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$5(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$6(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$7(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$8(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$9(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$10(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$11(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$12(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$13(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$14(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$15(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$16(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$17(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$18(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$19(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$20(LY/ARunnableS43S0300000_38_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS43S0300000_38_I1;->run$21(LY/ARunnableS43S0300000_38_I1;)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS43S0300000_38_I1;->$t:I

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
