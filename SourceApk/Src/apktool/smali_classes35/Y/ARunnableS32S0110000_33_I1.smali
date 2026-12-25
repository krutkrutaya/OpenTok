.class public LY/ARunnableS32S0110000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1COk;IZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1COk<",
            "LX/0G9M;",
            ">;IZ)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS32S0110000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1DYq;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS32S0110000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS32S0110000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS32S0110000_33_I1;)V
    .locals 5

    const-string v4, "FrameL3SlotWidget@670f.changeContainerVisibilityDirect$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    iget-object v2, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL3SlotHeightChannel;

    iget-boolean v0, p0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS32S0110000_33_I1;)V
    .locals 3

    const-string v2, "EcVideoView@8143.updateTimeIcon$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Dsh;

    iget-boolean v0, p0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1Dsh;->O(Z)V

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

.method public static final run$2(LY/ARunnableS32S0110000_33_I1;)V
    .locals 3

    const-string v2, "ECAbsViewHolder@3b89.onScanningStickyAndVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0110000_33_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS32S0110000_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.submitBodyResponse$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0110000_33_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS32S0110000_33_I1;)V
    .locals 4

    const-string v3, "UsSurpriseSetBidCardView@9131.bidEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D6i;

    invoke-virtual {v0}, LX/1D6i;->getCountDownUpdateCallback()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D6i;

    invoke-virtual {v0}, LX/1D6h;->T()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D6i;

    invoke-virtual {v0}, LX/1D6h;->S()V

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS32S0110000_33_I1;)V
    .locals 7

    const-string v6, "InAppPushView@147e.createCloseRunnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DYq;

    iget-wide v1, v3, LX/1DYq;->LLJJJJ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1DYq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1DYq;->LJJIJ(Z)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COk;

    iget-object v0, v0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v3

    const-string v2, "page_visible"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1COk;

    iget-object v0, v1, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0G9M;->LJIIJJI:Z

    if-ne v0, v6, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v0, v6, :cond_9

    iget-object v0, v1, LX/1COk;->LLJJJJ:LX/1COq;

    iget-boolean v0, v0, LX/1COq;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, LX/1COk;->z6(Z)V

    :cond_0
    :goto_0
    iget-object v9, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1COk;

    iget-boolean v1, p0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    invoke-virtual {v9}, LX/1COk;->v6()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v9}, LX/1COk;->o6()I

    move-result v0

    const/4 v3, 0x0

    if-eq v8, v0, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, v9, LX/1COk;->LLJJJIL:LX/1COl;

    iget-object v7, v0, LX/1COl;->LIZIZ:Ljava/util/List;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;

    if-eqz v1, :cond_e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJJJJIL:LX/0Frs;

    if-eqz v4, :cond_e

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget v0, v4, LX/0Frs;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_8

    iget-object v0, v4, LX/0Frs;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v8

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v2

    const/16 v4, 0x64

    mul-int/lit8 v3, v0, 0x64

    div-int/2addr v3, v8

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v1, v9, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v1, :cond_2

    if-ne v3, v4, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0G9M;->LJIIL:Z

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1COj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/1COj;->LIZJ:Z

    if-eqz v0, :cond_5

    iget v0, v1, LX/1COj;->LIZIZ:I

    if-le v3, v0, :cond_4

    if-nez v3, :cond_3

    :cond_4
    invoke-virtual {v1, v5}, LX/1COj;->LIZ(Z)V

    goto :goto_3

    :cond_5
    iget v0, v1, LX/1COj;->LIZ:I

    if-gt v3, v0, :cond_6

    if-ne v3, v4, :cond_3

    :cond_6
    invoke-virtual {v1, v6}, LX/1COj;->LIZ(Z)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v1, LX/1COk;->LLJJJJ:LX/1COq;

    iget-boolean v0, v0, LX/1COq;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/1COk;->z6(Z)V

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_e

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v0, "card height is illegal"

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/1CMM;->TRACK_REPORT_HEIGHT_ILLEGAL:LX/1CMM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "card height is illegal: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0G9M;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0G9M;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0G9M;->LJI:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "log_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    move-object v0, v3

    goto :goto_6

    :cond_c
    move-object v0, v3

    goto :goto_5

    :cond_d
    move-object v0, v3

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v0, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1DI6;

    iget-object v0, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-direct {v1, v0}, LX/1DI6;-><init>(Lcom/tiktok/raven/page/RavenFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-boolean v0, p0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    const-string v3, "RavenFragment"

    if-nez v0, :cond_4

    iget-object v1, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/1DLG;->LLJJL:LX/1ay4;

    :cond_1
    iget-object v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->LJIILIIL()V

    :cond_2
    iget-object v0, p0, LY/ARunnableS32S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v0, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v2}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_3
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const/16 v0, 0x1a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const/16 v0, 0x1a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS32S0110000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS32S0110000_33_I1;->run$0(LY/ARunnableS32S0110000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS32S0110000_33_I1;->run$1(LY/ARunnableS32S0110000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS32S0110000_33_I1;->run$2(LY/ARunnableS32S0110000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS32S0110000_33_I1;->run$3(LY/ARunnableS32S0110000_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS32S0110000_33_I1;->run$4(LY/ARunnableS32S0110000_33_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS32S0110000_33_I1;->run$5(LY/ARunnableS32S0110000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS32S0110000_33_I1;->$t:I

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
