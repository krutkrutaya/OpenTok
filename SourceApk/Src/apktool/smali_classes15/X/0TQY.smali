.class public final LX/0TQY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0TQY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TQY;

    invoke-direct {v0}, LX/0TQY;-><init>()V

    sput-object v0, LX/0TQY;->LIZ:LX/0TQY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a4b42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :cond_0
    instance-of v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundColor(I)V

    const v0, 0x7f12014e

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundAppearance(I)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lwebcast/data/multi_guest_play/NoticeboardTemplate;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    invoke-direct {v0}, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;-><init>()V

    iput-object p3, v0, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->sheetStackTag:Ljava/lang/String;

    invoke-static {v1, p1, v0, p2, v2}, LX/0TJX;->LJI(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "MultiGuestDecorationUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJ(Landroid/view/View;LX/1Kt0;LX/1KtX;LX/0TEm;)V
    .locals 22

    move-object/from16 v19, p0

    if-nez v19, :cond_0

    return-void

    :cond_0
    move-object/from16 v9, p1

    if-nez v9, :cond_1

    return-void

    :cond_1
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2a1c

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a85d9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a85da

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0a85e4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a85e2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0a85e3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const v0, 0x7f0a85e1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a85de

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a85db

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget v0, v9, LX/1Kt0;->LIZIZ:I

    const/4 v2, 0x1

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v0, 0x8

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f119c7e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_2

    const v0, 0x7f061404

    invoke-virtual {v11, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_2
    new-instance v0, LX/1KtT;

    invoke-direct {v0, v7, v9, v8, v6}, LX/1KtT;-><init>(LX/0TEm;LX/1Kt0;LX/1KtX;LX/03KJ;)V

    invoke-static {v0, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_0
    invoke-static {}, LX/0RrK;->LJI()I

    move-result v8

    const/16 v0, 0x18

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sub-int v1, v8, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    const/4 v0, 0x2

    new-array v1, v0, [I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v1, v3

    aget v3, v1, v2

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sub-int v4, v1, v9

    :cond_4
    new-instance v7, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v7, v5, v0, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041d98

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    iput-object v7, v6, LX/03KJ;->element:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    if-ge v4, v1, :cond_7

    move v4, v1

    :cond_5
    :goto_1
    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    if-eqz v2, :cond_6

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    :cond_6
    return-void

    :cond_7
    if-lez v8, :cond_5

    add-int v0, v4, v9

    add-int/2addr v0, v1

    if-le v0, v8, :cond_5

    sub-int/2addr v8, v1

    sub-int v4, v8, v9

    goto :goto_1

    :cond_8
    iget-object v0, v9, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->authorInfo:Lwebcast/data/multi_guest_play/SimpleUser;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/SimpleUser;->userId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v17

    cmp-long v16, v0, v17

    if-nez v16, :cond_d

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->privateStatus:I

    if-ne v0, v2, :cond_b

    const v0, 0x7f119c83

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_a

    const v0, 0x7f061a8b

    invoke-virtual {v14, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_a
    const/16 p1, 0x2

    :goto_2
    new-instance v0, LX/1KtQ;

    move-object/from16 p0, v9

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v25}, LX/1KtQ;-><init>(LX/1KtX;LX/1Kt0;ILX/0TEm;LX/03KJ;)V

    invoke-static {v0, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1KtS;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v7

    move-object/from16 v13, v19

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/1KtS;-><init>(LX/1Kt0;LX/0TEm;Landroid/view/View;LX/03KJ;LX/1KtX;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    new-instance v0, LX/1KtP;

    invoke-direct {v0, v7, v9, v8, v6}, LX/1KtP;-><init>(LX/0TEm;LX/1Kt0;LX/1KtX;LX/03KJ;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f119c85

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_c

    const v0, 0x7f061dd3

    invoke-virtual {v14, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_c
    const/16 p1, 0x1

    goto :goto_2

    :cond_d
    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v1, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v0, 0x8

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f119c7f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_e

    const v0, 0x7f06140b

    invoke-virtual {v11, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_e
    new-instance v0, LX/1KtR;

    invoke-direct {v0, v7, v9, v8, v6}, LX/1KtR;-><init>(LX/0TEm;LX/1Kt0;LX/1KtX;LX/03KJ;)V

    invoke-static {v0, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_3
.end method

.method public static LJFF(Ljava/lang/String;)Lcom/google/gson/n;
    .locals 2

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function1;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    instance-of v0, v3, LX/0TEy;

    if-eqz v0, :cond_2

    check-cast v3, LX/0TEy;

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->getTemplateQuickSelectMaxCount()I

    move-result v0

    invoke-static {p0, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0sp7;

    invoke-direct {v1, p1, p0, p3}, LX/0sp7;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0sp5;

    invoke-direct {v0}, LX/0sp5;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, LX/0TEy;->LLJZIJLIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->getTemplateQuickSelectMaxCount()I

    move-result v0

    invoke-static {p0, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    return-void

    :cond_2
    return-void
.end method
