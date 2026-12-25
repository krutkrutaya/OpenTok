.class public final LX/0M9Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0K6m;


# direct methods
.method public constructor <init>(LX/0K6m;)V
    .locals 0

    iput-object p1, p0, LX/0M9Q;->LL:LX/0K6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v2, p0, LX/0M9Q;->LL:LX/0K6m;

    invoke-virtual {v2}, LX/0K6m;->t6()V

    iget-object v0, v2, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, LX/0K6m;->F6(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v12, 0xf

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K7l;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    if-ne v0, v12, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_3
    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v10, v0

    add-int v0, v11, v10

    div-int/lit8 v14, v0, 0x2

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const v8, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v9, :cond_6

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v0, v11, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gt v0, v10, :cond_5

    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, LX/0K6m;

    if-eqz v0, :cond_5

    check-cast v3, LX/0K6m;

    if-eqz v3, :cond_5

    :try_start_0
    iget-object v2, v3, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    if-ne v0, v12, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v2, v0

    div-int/2addr v2, v1

    sub-int/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v8, :cond_5

    move v8, v0

    move-object v5, v3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_0

    sget-object v10, LX/0Jbw;->LIZ:LX/0Jbw;

    monitor-enter v10

    :try_start_1
    invoke-static {}, LX/0Jbw;->LJIIIIZZ()V

    invoke-static {}, LX/0Jbw;->LJ()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-boolean v0, LX/0Jbw;->LJ:Z

    if-nez v0, :cond_18

    sget-boolean v0, LX/0Jbw;->LJFF:Z

    if-nez v0, :cond_18

    invoke-static {}, LX/0Jbw;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    if-nez v4, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    return-void

    :cond_7
    :try_start_2
    sget-object v0, LX/0Kv6;->LIZ:LX/0Kv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Kv6;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinArchiveFrequencyControlConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinArchiveFrequencyControlConfig;->longPressGuideMaxShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    const-string v0, "archive_long_press_guide_finished"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "archive_long_press_guide_show_count"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_17

    const-string v2, "archive_long_press_guide_last_show_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinArchiveFrequencyControlConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinArchiveFrequencyControlConfig;->longPressGuideCooldownDays:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/16 v0, 0xe

    :cond_a
    :goto_2
    int-to-long v3, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    cmp-long v0, v1, v3

    if-gez v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v10

    return-void

    :cond_b
    :try_start_3
    const/4 v0, 0x1

    sput-boolean v0, LX/0Jbw;->LJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v10

    const-string v1, "bb_archive_long_press"

    sget-object v0, LX/0Ly1;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, LX/0Jbw;->LJII()V

    return-void

    :cond_c
    sput-object v1, LX/0Ly1;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0K6m;->LLLLLLJ:Ljava/util/WeakHashMap;

    invoke-static {v7}, LX/0K9K;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "bb_archive_long_press"

    invoke-static {v0}, LX/0Ly1;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0Jbw;->LJII()V

    return-void

    :cond_d
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    :goto_3
    const-string v1, "bb_archive_long_press"

    if-nez v4, :cond_f

    invoke-virtual {v10}, LX/0Jbw;->LJII()V

    invoke-static {v1}, LX/0Ly1;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0K6m;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_16

    iput-boolean v6, v5, LX/0K6m;->LLLLL:Z

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0K6m;->LLLLLJIL:Ljava/lang/Boolean;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0K6m;->LLLLLJLJLL:Ljava/lang/Boolean;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v1, 0x7f0603a1

    :goto_4
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/1Kxq;

    invoke-direct {v0, v5}, LX/1Kxq;-><init>(LX/0K6m;)V

    invoke-static {v3, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_6
    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v10, v2, v0, v1, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f110329

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    iput v6, v1, LX/00DJ;->startToStart:I

    iput v6, v1, LX/00DJ;->endToEnd:I

    iput v6, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v8, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    new-instance v2, LX/01de;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    const-string v0, "gestures_long_press_tux_lottie.json"

    invoke-virtual {v2, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v2, v0}, LX/00fM;->Xc(LX/01de;F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01de;->setRepeatMode(I)V

    invoke-virtual {v2, v7}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v9, v9}, LX/00DJ;-><init>(II)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v6, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v5, LX/0K6m;->LLLLIIL:LX/01de;

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    :goto_7
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v5, LX/0K6m;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    new-instance v0, LX/1Kxr;

    invoke-direct {v0, v4, v3, v5}, LX/1Kxr;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0K6m;)V

    iput-object v0, v5, LX/0K6m;->LLLLIILL:LX/1Kxr;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v3, v4}, LX/0K6m;->K6(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_10

    invoke-virtual {v5}, LX/0K6m;->q6()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0K6m;->LLLLIILLL:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/1Kxp;

    invoke-direct {v0, v5}, LX/1Kxp;-><init>(LX/0K6m;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v0, v5, LX/0K6m;->LLLLIL:LX/1Kxp;

    new-instance v0, LX/1Kxo;

    invoke-direct {v0, v5}, LX/1Kxo;-><init>(LX/0K6m;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iput-object v0, v5, LX/0K6m;->LLLLILI:LX/1Kxo;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Kxs;

    invoke-direct {v0, v2, v5}, LX/1Kxs;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0K6m;)V

    iput-object v1, v5, LX/0K6m;->LLLLJI:LX/00I3;

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    iput-object v0, v5, LX/0K6m;->LLLLJ:LX/1Kxs;

    :cond_10
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Ky2;

    invoke-direct {v0, v4, v3, v5}, LX/1Ky2;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0K6m;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_7

    :cond_12
    const/4 v9, -0x1

    goto/16 :goto_6

    :cond_13
    if-eqz v2, :cond_14

    const v1, -0x26cccccd

    goto/16 :goto_5

    :cond_14
    const v1, -0x66cccccd

    goto/16 :goto_5

    :cond_15
    const v1, 0x7f0603a0

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v10}, LX/0Jbw;->LJII()V

    invoke-static {v1}, LX/0Ly1;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_17
    monitor-exit v10

    return-void

    :cond_18
    monitor-exit v10

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "EntranceNormalVH@45eb.postArchiveLongPressGuideTry$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0M9Q;->LIZ()V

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
