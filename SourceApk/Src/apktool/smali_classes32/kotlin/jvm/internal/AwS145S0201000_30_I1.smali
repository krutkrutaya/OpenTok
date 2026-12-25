.class public Lkotlin/jvm/internal/AwS145S0201000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/17sD;Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;ILcom/bytedance/android/livesdk/wallet/Diamond;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS145S0201000_30_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v10

    iget v11, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->i2:I

    iget-object v0, v1, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17sD;

    check-cast v0, LX/17rT;

    iget-object v6, v0, LX/17rT;->LIZIZ:LX/17q6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v1, v0, LX/17q7;->LIZJ:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, LX/17pI;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17rN;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/17rN;->LJII:LX/17sH;

    if-eqz v2, :cond_3

    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17rQ;

    if-eqz v5, :cond_3

    iget-object v8, v6, LX/17q6;->LIZLLL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v8, :cond_3

    iget-object v1, v10, LX/17rM;->LJIIIZ:Ljava/util/LinkedHashSet;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    const/4 v3, 0x4

    const-string v1, "livesdk_rank_friends_ranking_recommend_list_show"

    const/4 v0, 0x0

    invoke-static {v10, v1, v4, v0, v3}, LX/17rM;->LJFF(LX/17rM;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, v6, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v0, v0, LX/17q7;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17sI;

    iget-object v0, v6, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v1, v0, LX/17q7;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/17sI;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17rN;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;-><init>()V

    iget-object v0, v4, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v0, v4, LX/17rN;->LIZIZ:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    iget-wide v0, v4, LX/17rN;->LJFF:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    iget-wide v0, v4, LX/17rN;->LIZLLL:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->score:J

    iget-object v0, v4, LX/17rN;->LJI:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->labels:Ljava/util/List;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    invoke-static {v5, v11}, LX/17rM;->LIZIZ(LX/17rQ;I)LX/0PjB;

    move-result-object v18

    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v19

    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    const-string p2, "recommend_list"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v7

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, LX/17oE;->LJJIJL(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;LX/0PjB;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, v2, LX/17sH;->LIZJ:J

    const/4 v14, 0x0

    iget v12, v2, LX/17sH;->LIZ:I

    move-wide/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/17rM;->LJII(IIZZJJ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS145S0201000_30_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/15tB;->LOCAL_CURRENCY_GIFT_PRICE_GAP:LX/15tB;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v1, p0, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "price_gap"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0SA3;->LJFF(LX/15tB;Ljava/util/HashMap;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0201000_30_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS145S0201000_30_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0201000_30_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS145S0201000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS145S0201000_30_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
