.class public LX/180G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/180G;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/180G;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/180G;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onGlobalLayout$0(LX/180G;)V
    .locals 1

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->X()V

    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->Z()V

    return-void
.end method

.method public static final onGlobalLayout$1(LX/180G;)V
    .locals 2

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/15XP;->LJI(ILandroid/view/View;)V

    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onGlobalLayout$2(LX/180G;)V
    .locals 5

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/FeedEmptyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/FeedEmptyAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v1

    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16o8;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    new-instance v0, LX/16o8;

    invoke-direct {v0, v4}, LX/16o8;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v3, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_0
.end method

.method public static final onGlobalLayout$3(LX/180G;)V
    .locals 4

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/16mk;

    iget-object v0, v0, LX/16mk;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, LX/16la;

    iget-object v0, v0, LX/16la;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v1, LX/16la;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/16la;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/16mk;

    iget-object v2, v0, LX/16mk;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/16mk;

    iget-object v0, v0, LX/16mk;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final onGlobalLayout$4(LX/180G;)V
    .locals 2

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/10er;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, LX/10er;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onGlobalLayout$5(LX/180G;)V
    .locals 2

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v1, LX/16os;

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/16os;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public static final onGlobalLayout$6(LX/180G;)V
    .locals 9

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v6, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v6, LX/16vj;

    iget v0, v6, LX/16vj;->LJIIL:I

    if-le v1, v0, :cond_1

    iput v1, v6, LX/16vj;->LJIIL:I

    :cond_1
    iget v1, v6, LX/16vj;->LJIIL:I

    if-gtz v1, :cond_2

    return-void

    :cond_2
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v5, v1, v0

    const/4 p0, 0x0

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    int-to-double v7, v5

    int-to-double v2, v1

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v0

    cmpl-double v0, v7, v2

    const/4 v4, 0x1

    if-lez v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, v6, LX/16vj;->LJIIIZ:Z

    if-ne v0, v3, :cond_7

    const/4 v2, 0x1

    :goto_1
    iget v0, v6, LX/16vj;->LJIIJ:I

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v6, LX/16vj;->LJIILIIL:I

    if-le v1, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    :cond_5
    return-void

    :cond_6
    iput-boolean v3, v6, LX/16vj;->LJIIIZ:Z

    iput v5, v6, LX/16vj;->LJIIJ:I

    iget-object v1, v6, LX/16vj;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/16vj;->LIZLLL:LX/0OTO;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v3}, LX/0OTO;->ao0(IZ)V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onGlobalLayout$7(LX/180G;)V
    .locals 15

    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLZL:LX/0SlA;

    iget-object v5, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v5, LX/15tE;

    invoke-virtual {v3}, LX/0SlA;->LIZJ()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0SlA;->LJJI:Z

    iput-object v5, v3, LX/0SlA;->LJJIFFI:LX/15tE;

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v4, v3, LX/0SlA;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v5, LX/15tE;->LIZLLL:Ljava/util/Map;

    const-string v0, ""

    invoke-interface {v6, v4, v0, v1, v10}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JP0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    iget-object v6, v3, LX/0SlA;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v6, :cond_1

    invoke-virtual {v3}, LX/0SlA;->LIZIZ()V

    :goto_0
    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLLLL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, v3, LX/0SlA;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skl;

    :goto_1
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0Skl;->LIZ:J

    :goto_2
    iget-object v4, v3, LX/0SlA;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v8

    :goto_3
    iget-object v4, v3, LX/0SlA;->LJIIZILJ:LX/0Sgk;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0Sgk;->LIZLLL()Z

    move-result v7

    :goto_4
    iget-object v4, v3, LX/0SlA;->LJIIL:LX/037n;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v4

    :goto_5
    iput-boolean v4, v3, LX/0SlA;->LJJIIJZLJL:Z

    iget-object v4, v3, LX/0SlA;->LJIIL:LX/037n;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v10

    :cond_2
    iput-boolean v10, v3, LX/0SlA;->LJJIIZ:Z

    if-eqz v7, :cond_8

    if-nez v8, :cond_3

    cmp-long v4, v0, v11

    if-lez v4, :cond_8

    :cond_3
    iget-object v4, v3, LX/0SlA;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x119

    invoke-direct {v1, v3, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v4, v3, LX/0SlA;->LJIIL:LX/037n;

    if-eqz v4, :cond_5

    iget-boolean v0, v3, LX/0SlA;->LJJIIJZLJL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, v3, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->O8(LX/037n;Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_6
    new-instance v7, LX/01de;

    iget-object v0, v3, LX/0SlA;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, LX/01de;->setMaintainOriginalImageBounds(Z)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v7, v0}, LX/00fM;->xc(LX/01de;F)V

    :cond_6
    iget-object v0, v5, LX/15tE;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_7

    iput-boolean v2, v3, LX/0SlA;->LJJ:Z

    :goto_7
    iget-object v8, v5, LX/15tE;->LIZIZ:Ljava/lang/String;

    iget-object v9, v5, LX/15tE;->LIZJ:Ljava/lang/String;

    const-string v10, "images"

    const/4 v11, 0x0

    new-instance v12, LX/17GR;

    invoke-direct {v12, v3, v7}, LX/17GR;-><init>(LX/0SlA;LX/01de;)V

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x68

    invoke-direct {v14, v3, v7, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/0SlA;LX/01de;I)V

    invoke-static/range {v7 .. v14}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, v3, LX/0SlA;->LJJIIJ:LX/03zJ;

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v2

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v7, v3, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0YaJ;->LL:LX/0YaJ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_7

    :cond_8
    iget-object v0, v3, LX/0SlA;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v0, v9

    goto/16 :goto_1
.end method

.method public static final onGlobalLayout$8(LX/180G;)V
    .locals 3

    iget-object v2, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->G0(Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;Z)V

    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLLLL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final onGlobalLayout$9(LX/180G;)V
    .locals 3

    iget-object v2, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, p0, LX/180G;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->G0(Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;Z)V

    iget-object v0, p0, LX/180G;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLLLL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget v0, p0, LX/180G;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/180G;->onGlobalLayout$9(LX/180G;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/180G;->onGlobalLayout$8(LX/180G;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/180G;->onGlobalLayout$7(LX/180G;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/180G;->onGlobalLayout$6(LX/180G;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/180G;->onGlobalLayout$5(LX/180G;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/180G;->onGlobalLayout$4(LX/180G;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/180G;->onGlobalLayout$3(LX/180G;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/180G;->onGlobalLayout$2(LX/180G;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/180G;->onGlobalLayout$1(LX/180G;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/180G;->onGlobalLayout$0(LX/180G;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
