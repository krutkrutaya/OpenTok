.class public final Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0LAA;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 21

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-static {v13, v5, v5, v5, v0}, LX/0UOQ;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    invoke-virtual {v13}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0LAA;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "notification_page"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    invoke-virtual {v13}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LAA;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0LAA;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "widget_type"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "click_add_widget"

    invoke-static {v0, v4}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {v13}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v17

    const-string/jumbo v14, "widget"

    const/4 v7, 0x0

    const/16 v20, 0x6e

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v20}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v4

    const-string v6, "notification_page"

    invoke-virtual {v13}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v8, "widget"

    :goto_0
    add-int/lit8 v5, v17, -0x1

    const-string v10, ""

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-interface/range {v4 .. v12}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/0KrX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_widget_guide_dialog_appeared"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/0LAA;->LL:Z

    if-eqz v0, :cond_3

    const-string v1, "first"

    :goto_1
    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/10bt;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "fixed"

    goto :goto_1

    :cond_4
    const-string v8, ""

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d015d

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, LX/0LAA;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-boolean v0, p1, LX/0LAA;->LL:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LLJJIJIIJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0LAA;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0LAA;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0U25;

    invoke-direct {v0, p0, p1}, LX/0U25;-><init>(Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;LX/0LAA;)V

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, p1, LX/0LAA;->LL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0KrX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, -0x1

    const-string v5, "keva_key_widget_guide_appear_time"

    invoke-virtual {v2, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0KrX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    new-instance v0, LX/0U26;

    invoke-direct {v0, p0}, LX/0U26;-><init>(Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v3, 0x7f0d015d

    invoke-interface/range {v0 .. v5}, LX/0K9n;->LIZJ(Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 9

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    new-instance v0, LX/0U22;

    invoke-direct {v0, p0}, LX/0U22;-><init>(Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;)V

    invoke-static {p0, v0}, LX/0L6m;->LIZLLL(Lcom/bytedance/ies/powerlist/PowerCell;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a384d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2096

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0U23;

    invoke-direct {v0, p0}, LX/0U23;-><init>(Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v2, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v1, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    new-instance v3, LX/0L3K;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0936

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v8, 0x30

    invoke-direct/range {v3 .. v8}, LX/0L3K;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0L9p;->LJFF(LX/0Atb;LX/0L3K;Z)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 17

    move-object/from16 v10, p0

    invoke-super {v10}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v2

    const-string/jumbo v4, "widget_type"

    const/4 v9, 0x2

    const-string v6, "is_first"

    const/4 v8, 0x1

    const-string v7, "enter_from"

    const-string v1, "notification_page"

    const/4 v13, 0x0

    const/4 v0, 0x3

    const-string v3, "add_widget_show"

    if-eqz v2, :cond_1

    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/0LAA;

    if-eqz v5, :cond_0

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    iget-boolean v0, v5, LX/0LAA;->LL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-object v1, v5, LX/0LAA;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v3, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    const-string/jumbo v11, "widget"

    const/4 v12, 0x0

    const/16 v16, 0x7e

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    iget v0, v10, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LAA;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0LAA;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v3, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    const-string/jumbo v11, "widget"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7e

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
