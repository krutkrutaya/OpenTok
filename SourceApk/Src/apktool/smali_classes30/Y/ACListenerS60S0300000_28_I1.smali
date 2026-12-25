.class public LY/ACListenerS60S0300000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/12pE;Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/SystemBigGridAdapter;ILX/12pN;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS60S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/12pE;Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;ILX/12pF;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS60S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS60S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ita;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ita;

    iget-boolean v0, v0, LX/0ita;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/intro/TuxIntroFragment;

    sget-object v0, LX/12WA;->LIZ:LX/12WA;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, v0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/11wL;

    iget-object v12, v4, LX/11wL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    iget-object v13, v4, LX/11wL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v14, "comment_anchor"

    iget-object v15, v4, LX/11wL;->LLJJIJI:Ljava/lang/String;

    const-string v16, "comment"

    const/16 v17, 0x1

    const/4 v9, 0x0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    :cond_1
    const-string v11, ""

    if-nez v3, :cond_2

    move-object v3, v11

    :cond_2
    invoke-virtual {v4}, LX/11wL;->K()LX/063X;

    move-result-object p0

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x253

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11wL;I)V

    move/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 p1, v2

    invoke-virtual/range {v12 .. v21}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-object v4, v0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/11wL;

    iget-object v2, v4, LX/11wL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    iget-object v5, v4, LX/11wL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, "comment_anchor"

    iget-object v7, v4, LX/11wL;->LLJJIJI:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v10, "comment"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v11, v1

    :cond_4
    sget-object v14, LX/0QGL;->DEFAULT:LX/0QGL;

    iget-object v0, v0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11wL;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    move-object v12, v8

    move v13, v9

    move-object v15, v8

    move/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    iget-object v0, v0, LX/11li;->LIZLLL:LX/0Rwm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rwm;->LJIILL()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11li;

    const-string v4, "click_head"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    invoke-virtual {v0}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11lk;

    invoke-virtual {v0}, LX/11lk;->getActiveAvatarView()Landroid/view/View;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/11li;->LJIILL(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v6, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/11li;

    const-string v7, "click_review_name"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v10

    iget-object p0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual/range {v6 .. v11}, LX/11li;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0380;

    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0380;->getCollapsed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    check-cast p1, LX/0380;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0380;->setExpanded$poi_release(Z)V

    iget-object p1, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiDetailContentHeaderRegionalWithIntroAssemBase;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "poi_id"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->LJII()LX/0Fak;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fak;->getFromGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "from_group_id"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiDetailContentHeaderRegionalWithIntroAssemBase;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2, p0}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_to_show_more_introduction"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/sticker/typing/TypingStickerPowerCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12r4;

    iget-object v2, v0, LX/12r4;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    invoke-virtual {v0}, LX/12pE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a2804

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/SystemBigGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    invoke-interface {v1, v2, v0}, LX/12pJ;->LIZ(Landroid/view/View;LX/12pE;)V

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/SystemBigGridAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v1, v0, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/SystemBigGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-interface {v1, v0, v4}, LX/12pJ;->LJ(LX/0FXl;Landroid/graphics/Rect;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_2

    new-instance v2, LX/12pE;

    invoke-direct {v2}, LX/12pE;-><init>()V

    iget-object v5, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/12pE;

    new-instance v3, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;-><init>()V

    iget-object v0, v5, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setAnimateType(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setStickerType(I)V

    iget-object v0, v5, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    const/16 v1, 0xc8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setWidth(I)V

    iget-object v0, v5, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setHeight(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, v5, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setAnimateUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v5, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setStickerId(Ljava/lang/String;)V

    iput-object v3, v2, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/SystemBigGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12pN;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0, v2}, LX/12pJ;->LIZ(Landroid/view/View;LX/12pE;)V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    const/16 v0, 0xc8

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$14(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/12pI;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12pE;

    instance-of v0, v2, LX/12oP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    check-cast v0, LX/12oP;

    iget-object v0, v0, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-interface {v2, v0, v1}, LX/12pJ;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    iget-object v2, v0, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    :cond_1
    instance-of v5, v2, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v5, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    check-cast v2, LX/0FXl;

    invoke-interface {v0, v2, v1}, LX/12pJ;->LJ(LX/0FXl;Landroid/graphics/Rect;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    invoke-virtual {v0}, LX/12pE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a2804

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    invoke-interface {v1, v2, v0}, LX/12pJ;->LIZ(Landroid/view/View;LX/12pE;)V

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    if-eqz v5, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    check-cast v2, LX/0FXl;

    invoke-interface {v0, v2, v1}, LX/12pJ;->LJ(LX/0FXl;Landroid/graphics/Rect;)V

    return-void

    :cond_5
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;->getVideoStickerId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    check-cast v2, LX/0FXl;

    invoke-interface {v0, v2, v1}, LX/12pJ;->LJ(LX/0FXl;Landroid/graphics/Rect;)V

    return-void

    :cond_6
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12pE;

    invoke-virtual {v0}, LX/12pE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0FcM;->ENTRANCE:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v2, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    iget v1, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJIL:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJL:LX/12of;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/12of;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/util/IStickerCreationEntranceHelper;->LIZ:LX/12oz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12oz;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerCreationEntranceHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12pN;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/util/IStickerCreationEntranceHelper;->LIZ(Landroid/content/Context;LX/12pJ;)V

    return-void

    :cond_8
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_2

    new-instance v3, LX/12pE;

    invoke-direct {v3}, LX/12pE;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;-><init>()V

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setAnimateType(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setStickerType(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setWidth(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_9
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setHeight(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setAnimateUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setStickerId(Ljava/lang/String;)V

    iput-object v4, v3, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    iput-object v2, v3, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12pN;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0, v3}, LX/12pJ;->LIZ(Landroid/view/View;LX/12pE;)V

    return-void

    :cond_a
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12pE;

    instance-of v0, v1, LX/12oP;

    if-eqz v0, :cond_0

    check-cast v1, LX/12oP;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12qj;

    iget-object v0, v0, LX/12qj;->LJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11451e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12qj;

    invoke-virtual {v0}, LX/12qj;->LJIIJ()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v13, v1, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;

    iget-object v7, v1, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v2, v1, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11PZ;->LIZ()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_15

    invoke-static {}, LX/11PZ;->LIZ()I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_15

    invoke-static {}, LX/11PZ;->LIZ()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_15

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_4

    invoke-static {v13}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v15

    invoke-static {v6}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/11KI;->v30()LX/12Ba;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/110d;

    :goto_1
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->enableDynamicMap:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v14, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLLF:LX/11WT;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v6, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    sget-object v5, LX/0S6l;->SCENE_REGION_POI_DETAIL_LANDING:LX/0S6l;

    if-eqz v3, :cond_0

    iget-object v10, v3, LX/110d;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    new-instance v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v4, :cond_13

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_2
    invoke-direct {v11, v7, v4, v0}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-direct {v9, v12, v11}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v21

    :goto_3
    invoke-static {v13}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;

    invoke-static {v7, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;->ko()Ljava/lang/String;

    move-result-object v22

    :goto_4
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;->getDynamicMapWindow()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v23

    :goto_5
    new-instance v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v24, v0

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/lang/String;)V

    sget-object v18, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_POI_MARKER:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    if-eqz v3, :cond_7

    iget-object v7, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v19

    :goto_6
    iget-object v7, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v20

    :goto_7
    iget-object v7, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v21

    :goto_8
    iget-object v7, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v22

    :goto_9
    iget-object v7, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v23

    :goto_a
    iget-object v7, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v24

    :goto_b
    iget-object v7, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v16

    :goto_c
    iget-object v7, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v17

    :goto_d
    iget-object v3, v3, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v25

    :goto_e
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;->getMapModeType$poi_release()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v26

    if-nez v26, :cond_3

    :cond_2
    sget-object v26, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    :cond_3
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v27

    :goto_f
    new-instance v15, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    move-object/from16 v28, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    invoke-direct/range {v15 .. v30}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v5, v4, v15}, LX/11WT;->LIZ(Landroid/content/Context;LX/03cw;LX/0S6l;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;)V

    :cond_4
    iget-object v2, v1, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;

    if-eqz v2, :cond_5

    iget-object v0, v1, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;->kE1(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v27, v0

    goto :goto_f

    :cond_7
    move-object/from16 v19, v0

    if-eqz v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v20, v0

    if-eqz v3, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v21, v0

    if-eqz v3, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object/from16 v22, v0

    if-eqz v3, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object/from16 v23, v0

    if-eqz v3, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 v24, v0

    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v16, v0

    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v17, v0

    if-eqz v3, :cond_f

    goto :goto_d

    :cond_f
    move-object/from16 v25, v0

    goto :goto_e

    :cond_10
    move-object/from16 v23, v0

    goto/16 :goto_5

    :cond_11
    move-object/from16 v22, v0

    goto/16 :goto_4

    :cond_12
    move-object/from16 v21, v0

    goto/16 :goto_3

    :cond_13
    move-object v7, v0

    move-object v4, v0

    goto/16 :goto_2

    :cond_14
    move-object v3, v0

    goto/16 :goto_1

    :cond_15
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v13, v0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;

    iget-object v12, v0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/11Ip;

    iget-object v0, v0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    move/from16 p1, v0

    invoke-virtual {v13}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v14, v12, LX/11Ip;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    invoke-static {v13}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v5, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/110d;

    :goto_0
    const-string v0, "//poi/review_list"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->poiId:Ljava/lang/String;

    const-string v11, ""

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    const-string v10, "poi_id"

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->reviewId:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v11

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "pin_reviews_ids"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "enter_from"

    const-string v8, "poi_detail"

    invoke-virtual {v2, v9, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "click_review"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->h6()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v11

    :cond_3
    const-string v7, "from_group_id"

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->h6()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v11

    :cond_5
    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->h6()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v11

    :cond_7
    const-string v0, "initial_poi_enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->h6()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v11

    :cond_9
    const-string v0, "initial_poi_from_group_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->h6()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v11

    :cond_b
    const-string v0, "initial_poi_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "poi_detail_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "poi_detail_enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/reviews/model/PoiReviewsMobParams;

    if-eqz v5, :cond_1f

    iget-object v0, v5, LX/110d;->LJ:LX/0EfF;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/model/PoiReviewsMobParams;-><init>(Ljava/lang/String;)V

    const-string v0, "poi_reviews_mob_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c6581.d36681_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->g6(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v13}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "poi_common_mob_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->reviewId:Ljava/lang/String;

    if-nez v6, :cond_e

    move-object v6, v11

    :cond_e
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v11

    :cond_10
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->poiId:Ljava/lang/String;

    if-nez v4, :cond_11

    move-object v4, v11

    :cond_11
    iget-object v3, v12, LX/11Ip;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_12

    move-object v3, v11

    :cond_12
    invoke-static {v14}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result p0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->text:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v21

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->g6(Z)I

    move-result v20

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->statistics:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_4
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->imageCount:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v19

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v18

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_1c

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_6
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->source:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_7
    iget-object v12, v12, LX/11Ip;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;->textLang:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiMergedListItemReviewCell;->h6()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v16

    :goto_8
    invoke-static {v13}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_9
    invoke-static {v13}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "review_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/11hI;->LIZ(Ljava/util/Map;)V

    const-string v3, "rating"

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "has_text"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "order"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "like_cnt"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "image_cnt"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "char_len"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v15, :cond_13

    const-string v15, "normal"

    :cond_13
    const-string v0, "author_status"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_14

    move-object v12, v11

    :cond_14
    const-string v0, "log_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_15

    move-object v14, v11

    :cond_15
    const-string v0, "review_lang"

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_18

    const-string v2, "translated"

    :goto_a
    const-string v0, "translate_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_16

    move-object/from16 v11, v16

    :cond_16
    invoke-virtual {v1, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0DyJ;

    invoke-direct {v2, v13}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_poi_review_item"

    invoke-static {v0, v1, v2}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_17
    return-void

    :cond_18
    const-string v2, "original"

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1b
    sget-object v0, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v17

    goto/16 :goto_7

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object v0, v3

    goto/16 :goto_3

    :cond_20
    move-object v1, v3

    goto/16 :goto_2

    :cond_21
    move-object v1, v3

    goto/16 :goto_1

    :cond_22
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12d1;

    iget-object v0, v0, LX/12d1;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    sget-object v5, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12d1;

    iget-object v4, v0, LX/12d1;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/12d1;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12d1;

    iget-object v0, v0, LX/12d1;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload_date"

    invoke-static {v4, v2, v3, v0, v1}, LX/0LOE;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    const/4 v1, 0x1

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12d1;

    iget-object v0, v0, LX/12d1;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    sget-object v5, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12d1;

    iget-object v4, v0, LX/12d1;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/12d1;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12d1;

    iget-object v0, v0, LX/12d1;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "most_watched"

    invoke-static {v4, v2, v3, v0, v1}, LX/0LOE;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cell expanded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0380;

    iget-boolean v0, v0, LX/0380;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/11ld;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0380;

    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "click_more"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->u6()V

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->n6()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "click_text"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0380;

    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0380;->getExpanded()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->u6()V

    :cond_6
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->n6()V

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiDetailReviewListItemCellV0;->LL:LX/0RtW;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-interface {v1, v0}, LX/0RtW;->ux2(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cell expanded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0380;

    iget-boolean v0, v0, LX/0380;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/11ld;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0380;

    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "click_more"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->z6()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "click_text"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0380;

    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0380;->getExpanded()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->z6()V

    :cond_6
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell;->n6()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->ux2(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    invoke-virtual {v0}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "folding_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/11mE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11li;

    const-string v2, "click_level"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    invoke-virtual {v0}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11lk;

    invoke-virtual {v0}, LX/11lk;->getActiveAvatarView()Landroid/view/View;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/11li;->LJIILL(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    iget-object v4, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/11li;

    const-string v5, "click_level"

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual/range {v4 .. v9}, LX/11li;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    invoke-virtual {v0}, LX/11li;->LJIIJJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLII:LX/11hc;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11hc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "reviews_shee_tag"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    iget-object v0, v0, LX/11li;->LIZLLL:LX/0Rwm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rwm;->LJIILL()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userReviewProfileFrame:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;->badgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    invoke-virtual {v0}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userReviewProfileFrame:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;->badgeLevel:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    iget-object v0, v0, LX/11li;->LIZLLL:LX/0Rwm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    invoke-virtual {v0}, LX/11li;->LJIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/11hI;->LJFF(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->redirectReviewCenter:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/11li;

    const-string v6, "click_head"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11li;

    invoke-virtual {v0}, LX/11li;->LJIILIIL()LX/0RtW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11lk;

    invoke-virtual {v0}, LX/11lk;->getActiveAvatarView()Landroid/view/View;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/11li;->LJIILL(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v8, v10

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, p0, LY/ACListenerS60S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/11li;

    const-string v9, "click_review_head"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v12

    iget-object p0, p0, LY/ACListenerS60S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual/range {v8 .. v13}, LX/11li;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void

    :cond_6
    move-object v4, v10

    goto/16 :goto_1

    :cond_7
    move-object v6, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS60S0300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$0(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$1(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$2(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$3(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$4(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$5(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$6(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$7(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$8(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$9(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$10(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$11(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$12(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$13(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$14(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS60S0300000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS60S0300000_28_I1;->onClick$15(LY/ACListenerS60S0300000_28_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
