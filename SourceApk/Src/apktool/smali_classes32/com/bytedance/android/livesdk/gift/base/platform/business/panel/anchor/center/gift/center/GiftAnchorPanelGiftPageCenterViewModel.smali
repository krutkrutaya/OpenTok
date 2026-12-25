.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/15lu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Z

.field public volatile LLJJJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/IGiftAnchorPanelGiftPageScrollAbility;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, "GiftAnchorPanelCenterViewModel"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LL:Ljava/lang/String;

    new-instance v3, LX/055q;

    const-class v2, LX/15m2;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJIJI:LX/055q;

    return-void
.end method

.method public static Ma3(ZLjava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/15jM;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    const-string v0, "eligible_locked"

    return-object v0

    :cond_0
    invoke-static {p1}, LX/15jM;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    const-string v0, "eligible_unlocked"

    return-object v0

    :cond_1
    const-string v0, "eligible_omitted"

    return-object v0

    :cond_2
    const-string v0, "no_gift"

    return-object v0
.end method

.method public static Pa3(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;LX/15li;Ljava/lang/String;I)LX/15lg;
    .locals 22

    move-object/from16 p0, p5

    move-object/from16 v21, p4

    move-object/from16 v18, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v18, v3

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object v21, LX/15lh;->LIZ:LX/15lh;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftPanelCardlets:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;->cardletType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Ma3(ZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    new-instance v6, LX/15lg;

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    iget v9, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->type:I

    iget-object v10, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->name:Ljava/lang/String;

    iget-object v11, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->coinsText:Ljava/lang/String;

    iget v12, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->diamondCount:I

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v5, v0, v1, v4}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftImageModel(JLcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v13

    iget-object v14, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v15, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftPanelCardlets:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->schemeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;->schemeUrl:Ljava/lang/String;

    :cond_3
    const-string v20, ""

    if-nez v3, :cond_4

    move-object/from16 v3, v20

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;->schemeDescribe:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v20, v0

    :cond_5
    move-object/from16 v17, p2

    move-object/from16 v19, v3

    invoke-direct/range {v6 .. v22}, LX/15lg;-><init>(JILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/15li;Ljava/lang/String;)V

    return-object v6

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public static Ra3(JJ)V
    .locals 5

    const-string v4, "show_gift_selected_view_by_creator"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "gift_id"

    invoke-virtual {v3, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "event_id"

    invoke-virtual {v3, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public static Va3(LX/15lm;LX/15lg;LX/0MLn;)LX/15lm;
    .locals 15

    iget-object v6, p0, LX/15lm;->LIZ:LX/15dV;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/15dV;->LLJJJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15lg;

    iget-wide v3, v5, LX/15lg;->LL:J

    move-object/from16 v9, p1

    iget-wide v1, v9, LX/15lg;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v5, v9

    :cond_0
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v7, v6, LX/15dV;->LL:Ljava/lang/String;

    iget-wide v8, v6, LX/15dV;->LLJJIJI:J

    iget-wide v10, v6, LX/15dV;->LLJJIJIIJIL:J

    iget v12, v6, LX/15dV;->LLJJIJIL:I

    iget-object v13, v6, LX/15dV;->LLJJJ:Lorg/json/JSONObject;

    new-instance v6, LX/15dV;

    invoke-direct/range {v6 .. v14}, LX/15dV;-><init>(Ljava/lang/String;JJILorg/json/JSONObject;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    iget-object v1, p0, LX/15lm;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/15lm;

    move-object/from16 v2, p2

    invoke-direct {v0, v6, v1, v2}, LX/15lm;-><init>(LX/15dV;Ljava/util/List;LX/0MLn;)V

    return-object v0
.end method

.method public static Wa3(LX/15lm;LX/15lg;LX/0MLn;)LX/15lm;
    .locals 8

    iget-object v1, p0, LX/15lm;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15lg;

    iget-wide v3, v5, LX/15lg;->LL:J

    iget-wide v1, p1, LX/15lg;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v5, p1

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/15lm;->LIZ:LX/15dV;

    new-instance v0, LX/15lm;

    invoke-direct {v0, v1, v2, p2}, LX/15lm;-><init>(LX/15dV;Ljava/util/List;LX/0MLn;)V

    return-object v0
.end method


# virtual methods
.method public final Ka3()LX/0Ya3;
    .locals 5

    new-instance v4, LX/0Ya3;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Na3()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->needFilterFlyMicGift()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getESVersion()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ya3;-><init>(JZLjava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final La3()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Ka3()LX/0Ya3;

    move-result-object v6

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TBJ;->LIZ(LX/0Ya3;J)LX/0Ya4;

    move-result-object v8

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v8, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LL:Ljava/lang/String;

    const-string v0, "ignore duplicate requesting (cache-hit path)"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v7, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJIJIIJIL:Z

    iget-object v0, v8, LX/0Ya4;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->activity:Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->eventId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/15lt;

    invoke-direct {v0, p0, v8, v4}, LX/15lt;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;LX/0Ya4;LX/03z4;)V

    invoke-static {v1, v2, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v7, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJIJIL:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/15lp;

    invoke-direct {v0, p0, v3, v6, v4}, LX/15lp;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;Ljava/lang/Long;LX/0Ya3;LX/03z4;)V

    invoke-static {v1, v2, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LL:Ljava/lang/String;

    const-string v0, "ignore duplicate requesting"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iput-boolean v7, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJIJIIJIL:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/15lr;

    invoke-direct {v0, p0, v4}, LX/15lr;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Na3()LX/15m2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    return-object v0
.end method

.method public final Oa3(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v6, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/16 v1, 0xe

    const/4 v0, 0x5

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v5, v1}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Na3()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->needFilterFlyMicGift()Z

    move-result v0

    xor-int/2addr v7, v0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getESVersion()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v0, 0x3

    invoke-interface {v2, v1, v0, v7, v5}, Lcom/bytedance/android/livesdk/gift/anchorpanel/api/GiftAnchorRetrofitApi;->syncAnchorGiftList(Ljava/lang/String;IZLjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v2, LY/AfS28S0100100_30_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v6, v0}, LY/AfS28S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/AfS28S0100100_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v6, v0}, LY/AfS28S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public final Qa3(Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;)LX/15lm;
    .locals 41

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;->gifts:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftPanelCardlets:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;->cardletType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/15jM;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftPanelCardlets:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;->cardletType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;->display:Z

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Ma3(ZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v39

    :goto_3
    invoke-static {v2}, LX/0ZM0;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;)Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;->gifts:Ljava/util/List;

    if-nez v14, :cond_4

    :cond_3
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v23, Ljava/util/LinkedList;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    iget-object v7, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->activity:Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    const-string v10, "gift_enter_from"

    const-string v9, "gifts"

    const-string v22, ""

    move-object/from16 v40, p0

    if-eqz v7, :cond_11

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->startTime:J

    cmp-long v3, v4, v0

    if-ltz v3, :cond_11

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->endTime:J

    cmp-long v3, v4, v0

    if-gtz v3, :cond_11

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->activity:Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->giftIds:Ljava/util/List;

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/15lg;

    iget-wide v15, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    iget v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->type:I

    move/from16 v21, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->name:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->coinsText:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->diamondCount:I

    move/from16 v18, v0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    iget-object v11, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v12, v0, v1, v11}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftImageModel(JLcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v31

    iget-object v13, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v12, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftPanelCardlets:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    iget-object v11, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->eventId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->schemeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;->schemeUrl:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v22

    :cond_9
    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;->schemeDescribe:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object/from16 v0, v22

    :cond_b
    move-object/from16 v24, v8

    move-wide/from16 v25, v15

    move/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move/from16 v30, v18

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v35, v11

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    invoke-direct/range {v24 .. v39}, LX/15lg;-><init>(JILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v39, "no_gift"

    goto/16 :goto_3

    :cond_10
    :try_start_0
    const-string v5, "activity"

    new-instance v1, Lorg/json/JSONObject;

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v40 .. v40}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Na3()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_9

    :cond_11
    const/4 v5, 0x0

    const/4 v8, 0x3

    if-nez v5, :cond_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->recommendationActivities:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    if-eqz v7, :cond_1e

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->recommendationActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v20, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_1c

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->giftIds:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    cmp-long v12, v0, v15

    if-nez v12, :cond_12

    :goto_7
    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;

    if-eqz v3, :cond_18

    if-nez v20, :cond_13

    iget v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->bannerType:I

    if-ne v0, v8, :cond_13

    const/16 v17, 0x1

    :cond_13
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->overrideGiftCardlets:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    new-instance v8, LX/15lg;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    move-wide/from16 v32, v0

    iget v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->type:I

    move/from16 v27, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->name:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->coinsText:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->diamondCount:I

    move/from16 v30, v0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    iget-object v12, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v13, v0, v1, v12}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftImageModel(JLcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v31

    iget-object v15, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v13, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v16, :cond_19

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_8
    iget-object v12, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->eventId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->schemeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;->schemeUrl:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    move-object/from16 v1, v22

    :cond_15
    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;->schemeDescribe:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    move-object/from16 v0, v22

    :cond_17
    move-object/from16 v24, v8

    move-wide/from16 v25, v32

    move/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v35, v12

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    invoke-direct/range {v24 .. v39}, LX/15lg;-><init>(JILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v8, 0x3

    goto/16 :goto_6

    :cond_19
    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftPanelCardlets:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    goto :goto_8

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1b
    move/from16 v20, v19

    goto/16 :goto_5

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    :try_start_1
    const-string v4, "recommendationActivities"

    new-instance v1, Lorg/json/JSONArray;

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->recommendationActivities:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v40 .. v40}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Na3()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :goto_9
    new-instance v5, LX/15dV;

    iget-object v8, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->areaSchema:Ljava/lang/String;

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->eventId:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->height:J

    iget v7, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->bannerType:I

    invoke-static/range {v23 .. v23}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-wide/from16 v26, v3

    move-wide/from16 v28, v0

    move/from16 v30, v7

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v32}, LX/15dV;-><init>(Ljava/lang/String;JJILorg/json/JSONObject;Ljava/util/List;)V

    :cond_1e
    const/16 v17, 0x0

    goto :goto_b

    :catch_1
    :goto_a
    new-instance v5, LX/15dV;

    iget-object v8, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->areaSchema:Ljava/lang/String;

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->eventId:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->height:J

    iget v7, v7, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->bannerType:I

    invoke-static/range {v23 .. v23}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-wide/from16 v26, v3

    move-wide/from16 v28, v0

    move/from16 v30, v7

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v32}, LX/15dV;-><init>(Ljava/lang/String;JJILorg/json/JSONObject;Ljava/util/List;)V

    :goto_b
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v9, LX/15lg;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    iget v15, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->type:I

    iget-object v14, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->name:Ljava/lang/String;

    iget-object v13, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->coinsText:Ljava/lang/String;

    iget v12, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->diamondCount:I

    const-class v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->id:J

    iget-object v10, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v11, v3, v4, v10}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftImageModel(JLcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v31

    iget-object v11, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v10, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v3, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->giftPanelCardlets:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    const/16 v36, 0x0

    iget-object v3, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreator;->schemeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;

    if-eqz v3, :cond_20

    iget-object v8, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;->schemeUrl:Ljava/lang/String;

    if-nez v8, :cond_21

    :cond_20
    move-object/from16 v8, v22

    :cond_21
    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/bytedance/android/livesdk/gift/model/GiftStructByCreatorSchemeInfo;->schemeDescribe:Ljava/lang/String;

    if-nez v3, :cond_23

    :cond_22
    move-object/from16 v3, v22

    :cond_23
    move-object/from16 v24, v9

    move-wide/from16 v25, v0

    move/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move/from16 v30, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v35, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    invoke-direct/range {v24 .. v39}, LX/15lg;-><init>(JILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    new-instance v2, LX/15lm;

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0MLn;->INIT_WITH_SELECT:LX/0MLn;

    invoke-direct {v2, v5, v1, v0}, LX/15lm;-><init>(LX/15dV;Ljava/util/List;LX/0MLn;)V

    move-object/from16 v0, v40

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LLJJJIL:Z

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_26

    invoke-virtual/range {v40 .. v40}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Na3()LX/15m2;

    move-result-object v0

    iget-object v0, v0, LX/15m2;->LLJJIJIL:LX/15m3;

    if-eqz v0, :cond_26

    iget-wide v5, v0, LX/15m3;->LIZ:J

    :goto_d
    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15lg;

    iget-wide v3, v1, LX/15lg;->LL:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_25

    iget v1, v1, LX/15lg;->LLJJIJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_25

    const-wide/16 v5, 0x0

    goto :goto_e

    :cond_26
    const-wide/16 v5, 0x0

    goto :goto_d

    :cond_27
    cmp-long v0, v5, v9

    if-lez v0, :cond_2f

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/15lg;

    iget-wide v3, v1, LX/15lg;->LL:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_28

    iget-object v1, v1, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-static/range {v23 .. v23}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15lg;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :goto_f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_10
    check-cast v8, LX/15lg;

    if-eqz v8, :cond_2a

    if-nez v17, :cond_2a

    sget-object v0, LX/15lj;->LIZ:LX/15lj;

    invoke-static {v8, v0}, LX/15lg;->LIZ(LX/15lg;LX/15li;)LX/15lg;

    move-result-object v1

    sget-object v0, LX/0MLn;->INIT_WITH_SELECT:LX/0MLn;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Va3(LX/15lm;LX/15lg;LX/0MLn;)LX/15lm;

    move-result-object v2

    :cond_29
    return-object v2

    :cond_2a
    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15lg;

    iget-wide v3, v0, LX/15lg;->LL:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_2b

    :goto_11
    check-cast v1, LX/15lg;

    if-eqz v1, :cond_29

    sget-object v0, LX/15lj;->LIZ:LX/15lj;

    invoke-static {v1, v0}, LX/15lg;->LIZ(LX/15lg;LX/15li;)LX/15lg;

    move-result-object v1

    sget-object v0, LX/0MLn;->INIT_WITH_SELECT:LX/0MLn;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Wa3(LX/15lm;LX/15lg;LX/0MLn;)LX/15lm;

    move-result-object v2

    return-object v2

    :cond_2c
    const/4 v1, 0x0

    goto :goto_11

    :cond_2d
    const/4 v0, 0x0

    goto :goto_f

    :cond_2e
    const/4 v8, 0x0

    goto :goto_10

    :cond_2f
    if-nez v17, :cond_29

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    invoke-static/range {v23 .. v23}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15lg;

    if-eqz v1, :cond_29

    sget-object v0, LX/15lj;->LIZ:LX/15lj;

    invoke-static {v1, v0}, LX/15lg;->LIZ(LX/15lg;LX/15li;)LX/15lg;

    move-result-object v1

    sget-object v0, LX/0MLn;->INIT_WITH_SELECT:LX/0MLn;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Va3(LX/15lm;LX/15lg;LX/0MLn;)LX/15lm;

    move-result-object v2

    return-object v2

    :cond_30
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15lg;

    if-eqz v1, :cond_29

    sget-object v0, LX/15lj;->LIZ:LX/15lj;

    invoke-static {v1, v0}, LX/15lg;->LIZ(LX/15lg;LX/15li;)LX/15lg;

    move-result-object v1

    sget-object v0, LX/0MLn;->INIT_WITH_SELECT:LX/0MLn;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Wa3(LX/15lm;LX/15lg;LX/0MLn;)LX/15lm;

    move-result-object v2

    return-object v2
.end method

.method public final Sa3()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15lu;

    iget-object v0, v0, LX/15lu;->LLJJIJI:LX/15lm;

    invoke-static {v0}, LX/15ll;->LIZIZ(LX/15lm;)LX/15lg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/15lg;->LL:J

    iget-object v0, v1, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Ra3(JJ)V

    :cond_0
    return-void
.end method

.method public final Ta3(LX/15lm;)V
    .locals 4

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/15ll;->LIZ(LX/15lm;Lkotlin/jvm/functions/Function1;)LX/15lg;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Na3()LX/15m2;

    move-result-object v0

    iget-object v2, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/CreatorLiveGenEntranceAvailableChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/bytedance/android/live/gift/CreatorLiveGenEntranceAvailableChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Ua3(JLjava/lang/Long;)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15lu;

    iget-object v9, v0, LX/15lu;->LLJJIJI:LX/15lm;

    new-instance v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS55S0100100_30_I1;-><init>(JLjava/lang/Long;I)V

    invoke-static {v9, v1}, LX/15ll;->LIZ(LX/15lm;Lkotlin/jvm/functions/Function1;)LX/15lg;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->LL:Ljava/lang/String;

    const-string v0, "cannot find item to select, sth must be wrong!"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, v10, LX/15lg;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v10, LX/15lg;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v10, LX/15lg;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "webcast_super_fan_box_send_panel"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const-string v8, "superfan_box"

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Na3()LX/15m2;

    move-result-object v0

    iget-object v1, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/gift/event/LiveSendRedEnvelopeEvent;

    new-instance v4, LX/15mF;

    const-string v5, "gift"

    if-eqz v3, :cond_2

    const-string v6, "portal"

    :goto_2
    if-eqz v3, :cond_1

    const-string v7, "label"

    :goto_3
    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LX/15mF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    const-string v7, "normal"

    goto :goto_3

    :cond_2
    const-string v6, ""

    goto :goto_2

    :cond_3
    const-string v8, "treasure_box"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/15ll;->LIZIZ(LX/15lm;)LX/15lg;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v10}, LX/15lg;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v2, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v10, p0, v9, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/15lg;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;LX/15lm;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/15lg;->LLJLLIL:Z

    if-nez v0, :cond_7

    :cond_6
    iget-boolean v0, v10, LX/15lg;->LLJLLIL:Z

    if-eqz v0, :cond_8

    :cond_7
    if-nez v2, :cond_a

    iget-boolean v0, v10, LX/15lg;->LLJLLIL:Z

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    iget-wide v2, v10, LX/15lg;->LL:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Ra3(JJ)V

    :cond_8
    return-void

    :cond_9
    new-instance v8, Lkotlin/jvm/internal/AwS110S0400000_30_I1;

    const/4 p2, 0x1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS110S0400000_30_I1;-><init>(LX/15lm;LX/15lg;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;LX/15lg;I)V

    invoke-virtual {p0, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Ra3(JJ)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 5

    new-instance v4, LX/15lu;

    new-instance v3, LX/15lm;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v1, LX/0MLn;->INIT_WITH_SELECT:LX/0MLn;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/15lm;-><init>(LX/15dV;Ljava/util/List;LX/0MLn;)V

    sget-object v1, LX/07SG;->LIZ:LX/07SG;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0}, LX/15lu;-><init>(LX/07Pa;LX/15lm;Z)V

    return-object v4
.end method
