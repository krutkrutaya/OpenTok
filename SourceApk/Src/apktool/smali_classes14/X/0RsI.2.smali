.class public final LX/0RsI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rrw;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0P0b;


# direct methods
.method public constructor <init>(LX/0Rrx;ZLX/0P0c;)V
    .locals 0

    iput-object p1, p0, LX/0RsI;->LL:LX/0Rrw;

    iput-boolean p2, p0, LX/0RsI;->LLJJIJI:Z

    iput-object p3, p0, LX/0RsI;->LLJJIJIIJIL:LX/0P0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0RsI;->LL:LX/0Rrw;

    iget-boolean v3, v0, LX/0RsI;->LLJJIJI:Z

    iget-object v2, v0, LX/0RsI;->LLJJIJIIJIL:LX/0P0b;

    iget-object v0, v15, LX/0Rrw;->LJIJI:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    new-instance v6, LX/0Rtd;

    invoke-direct {v6, v0}, LX/0Rtd;-><init>(Landroid/view/ViewGroup;)V

    iput-object v6, v15, LX/0Rrw;->LJIJJ:LX/0Rtd;

    new-instance v7, LX/0g9F;

    invoke-direct {v7, v15}, LX/0g9F;-><init>(LX/0Rrw;)V

    iget-object v0, v6, LX/0Rtd;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v0, LX/0Rtk;

    invoke-direct {v0, v6}, LX/0Rtk;-><init>(LX/0Rtd;)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v12, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Rtd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/0g9M;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_1f

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v6, LX/0Rtd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0k;

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Rtd;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1i;

    if-eqz v0, :cond_1

    iput-object v7, v0, LX/0P1i;->LLJLL:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, v6, LX/0Rtd;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0P1i;->LJIIJ(Z)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v6, LX/0Rtd;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    invoke-static {}, LX/0J5E;->LIZ()I

    move-result v5

    iget-object v0, v6, LX/0Rtd;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0p;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/0P0p;->O(I)V

    :cond_4
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0Rrw;->LJJJJIZL:Lwebcast/api/feed/TopliveNoticeUnreadCountData;

    if-eqz v0, :cond_5

    iget-object v7, v15, LX/0Rrw;->LJIJJ:LX/0Rtd;

    if-eqz v7, :cond_5

    iget-wide v5, v0, Lwebcast/api/feed/TopliveNoticeUnreadCountData;->unreadCount:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_1d

    const/4 v5, 0x1

    :goto_2
    iget-object v0, v7, LX/0Rtd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0k;

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    :goto_3
    iget-object v6, v15, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v6, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v5, 0x7f060162

    :goto_4
    iget-object v0, v15, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    iget-object v0, v15, LX/0Rrw;->LJJIII:Landroid/view/ViewGroup;

    const/16 v10, 0xe

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {}, LX/0Rrt;->LJ()F

    move-result v5

    int-to-float v0, v10

    sub-float/2addr v5, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v15, LX/0Rrw;->LJIILJJIL:LX/0RrE;

    if-eqz v8, :cond_9

    iget-object v0, v15, LX/0Rrw;->LJIJ:Landroid/view/View;

    if-nez v0, :cond_9

    new-instance v6, LX/01H3;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f120374

    invoke-direct {v6, v5, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v7, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v5, v7}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040edc

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v18, 0x0

    const/16 v20, 0x6

    move-object/from16 v21, v18

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0103ee

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f061f9d

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v9, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7, v9}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v5}, LX/0RrE;->addView(Landroid/view/View;)V

    iput-object v5, v15, LX/0Rrw;->LJIJ:Landroid/view/View;

    iget-object v0, v15, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_5
    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-boolean v0, v15, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0Rrw;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    new-instance v0, LX/0Rtu;

    invoke-direct {v0, v15}, LX/0Rtu;-><init>(LX/0Rrw;)V

    invoke-static {v5, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, v15, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v14

    const/4 v9, 0x0

    if-nez v14, :cond_19

    invoke-virtual {v15}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0PRX;->LJIJJ()Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v13, 0x1

    :cond_a
    const/4 v12, 0x0

    :goto_6
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    iget-object v7, v15, LX/0Rrw;->LJJJJJL:LX/0Rs3;

    invoke-virtual {v15}, LX/0Rrw;->LJJIIZI()LX/0Rtw;

    move-result-object v6

    iget-object v5, v15, LX/0Rrw;->LJ:LX/0P1X;

    iget-object v0, v15, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v8, v7, v6, v5, v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->sq2(LX/0Rs3;LX/0Rtw;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)LX/0Rty;

    move-result-object v5

    iput-object v5, v15, LX/0Rrw;->LJJI:LX/0Rtx;

    if-eqz v5, :cond_22

    iget-object v7, v15, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    iget-object v0, v15, LX/0Rrw;->LIZ:LX/02LM;

    const/4 v6, -0x2

    if-eqz v7, :cond_13

    iput-object v7, v5, LX/0Rty;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iput-object v0, v5, LX/0Rty;->LLJJL:LX/02LM;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v8, v0, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iput-object v6, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0Rty;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_b
    iget-object v6, v5, LX/0Rty;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_c

    iget-object v0, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v6, v5, LX/0Rty;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    new-instance v0, LX/0RuD;

    invoke-direct {v0, v5}, LX/0RuD;-><init>(LX/0Rty;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_d
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-object v6, v5, LX/0Rty;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_e
    new-instance v8, LX/0RuE;

    sget-object v7, LX/0RuG;->LIZIZ:LX/0RuG;

    iget-object v6, v5, LX/0Rty;->LL:LX/0P0E;

    iget-object v4, v5, LX/0Rty;->LLJJIJI:LX/0P1X;

    iget-object v0, v5, LX/0Rty;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v8, v7, v6, v4, v0}, LX/0RuE;-><init>(LX/0RuF;LX/0P0E;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v8, v5, LX/0Rty;->LLJJJJ:LX/0RuE;

    iget-object v0, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_f
    iget-object v0, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_10
    iget-object v4, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_11

    new-instance v0, LX/0RuI;

    invoke-direct {v0, v5}, LX/0RuI;-><init>(LX/0Rty;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_11
    iget-object v4, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_12

    new-instance v0, LX/0RuJ;

    invoke-direct {v0, v5}, LX/0RuJ;-><init>(LX/0Rty;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_12
    iget-object v0, v5, LX/0Rty;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_13

    new-instance v0, LX/1Oou;

    invoke-direct {v0, v5}, LX/1Oou;-><init>(LX/0Rty;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_13
    iget-object v8, v15, LX/0Rrw;->LJJIJ:Landroid/view/ViewGroup;

    iget-object v7, v15, LX/0Rrw;->LJIILJJIL:LX/0RrE;

    if-eqz v8, :cond_21

    iget-object v6, v5, LX/0Rty;->LLJJJJLIIL:LX/0Rtz;

    iget-object v4, v5, LX/0Rty;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, LX/0Rtz;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ru2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v9, LX/0Ru2;->LIZ:Z

    iget-object v0, v9, LX/0Ru2;->LIZIZ:LX/0RuK;

    if-nez v0, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Ru2;->LIZ(Landroid/content/Context;)LX/0RuK;

    move-result-object v0

    iput-object v0, v9, LX/0Ru2;->LIZIZ:LX/0RuK;

    :cond_14
    iget-object v0, v9, LX/0Ru2;->LIZIZ:LX/0RuK;

    if-eqz v0, :cond_16

    iput-object v7, v0, LX/0RuK;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, LX/0RuK;->LIZIZ()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    invoke-static {v10, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    iget-object v0, v9, LX/0Ru2;->LIZIZ:LX/0RuK;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0RuK;->LJ()V

    :cond_17
    const/4 v1, 0x1

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    const/4 v13, 0x0

    if-nez v14, :cond_a

    if-nez v4, :cond_a

    iget-object v0, v15, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0VQa;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    const v5, 0x7f0603a6

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v0}, LX/0P0k;->getAlertDot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_20
    if-eqz v4, :cond_2e

    new-instance v0, LX/0RuS;

    invoke-direct {v0, v6}, LX/0RuS;-><init>(LX/0Rtz;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    :goto_9
    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2d

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_a
    iput-object v4, v6, LX/0Rtz;->LIZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_21
    invoke-virtual {v15, v5}, LX/0Rrw;->LJJII(LX/0Rtx;)V

    :cond_22
    if-nez v14, :cond_23

    if-nez v13, :cond_23

    if-eqz v12, :cond_29

    :cond_23
    invoke-virtual {v15, v3}, LX/0Rrw;->LJJIII(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->cK0()Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v17, 0x0

    sget-object v18, LX/0Rue;->DEFAULT:LX/0Rue;

    sget-object v19, LX/0Rui;->NULL:LX/0Rui;

    move/from16 v20, v3

    move/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v15, LX/0Rrw;->LJJJJLL:Z

    if-nez v0, :cond_28

    const/4 v4, 0x1

    :goto_b
    if-nez v14, :cond_24

    invoke-virtual {v15}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v15}, LX/0Rrw;->LJFF()LX/0RsJ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0PRX;->LJIILL(LX/0J4u;)V

    :cond_24
    if-nez v4, :cond_25

    if-eqz v14, :cond_25

    if-eqz v3, :cond_27

    invoke-virtual {v15}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0PRX;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v1, :cond_26

    :cond_25
    return-void

    :cond_26
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;->getAutoOpenOpt()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_27
    invoke-virtual {v15}, LX/0Rrw;->LIZ()V

    return-void

    :cond_28
    const/4 v4, 0x0

    check-cast v2, LX/0P0c;

    invoke-virtual {v2}, LX/0P0c;->LIZJ()V

    goto :goto_b

    :cond_29
    iget-object v2, v15, LX/0Rrw;->LJJJJZI:LX/16zr;

    iget-boolean v1, v15, LX/0Rrw;->LJJJJLL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v1, :cond_2a

    iget v1, v2, LX/16zr;->LIZJ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2a

    invoke-virtual {v2, v0}, LX/16zr;->LIZ(I)V

    :cond_2a
    iget-object v1, v15, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-eq v1, v0, :cond_25

    sget-object v0, LX/0HDk;->Z4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v15, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_2c

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;

    iget-object v0, v15, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_2b

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v15}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v15}, LX/0Rrw;->LJFF()LX/0RsJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PRX;->LJIILL(LX/0J4u;)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    goto :goto_d

    :cond_2c
    const/4 v0, 0x0

    goto :goto_c

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_9
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkylightContainerManager@b223.initView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0RsI;->LIZ()V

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
