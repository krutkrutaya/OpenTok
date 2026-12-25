.class public final LX/16Kk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.component.useguide.MatchPowerupUseGuideController$messageListener$1$1"
    f = "MatchPowerupUseGuideController.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/16Kg;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Kg;Lcom/bytedance/android/livesdk/model/message/GuidePageResource;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Kg;",
            "Lcom/bytedance/android/livesdk/model/message/GuidePageResource;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/16Kk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Kk;->LLJJIJI:LX/16Kg;

    iput-object p2, p0, LX/16Kk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    iput-wide p3, p0, LX/16Kk;->LLJJIJIL:J

    iput-object p5, p0, LX/16Kk;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/16Kk;

    iget-object v1, p0, LX/16Kk;->LLJJIJI:LX/16Kg;

    iget-object v2, p0, LX/16Kk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    iget-wide v3, p0, LX/16Kk;->LLJJIJIL:J

    iget-object v5, p0, LX/16Kk;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/16Kk;-><init>(LX/16Kg;Lcom/bytedance/android/livesdk/model/message/GuidePageResource;JLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v15, p1

    const-string v13, "MatchPowerupUseGuideController@f2ac.messageListener$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/16Kk;->LL:I

    const-string v10, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_16

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Ljava/lang/String;

    iget-object v0, v3, LX/16Kk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const/4 v0, 0x2

    const/16 v23, 0x0

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v3, LX/16Kk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v0, v3, LX/16Kk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->icons:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_3
    iget-object v8, v3, LX/16Kk;->LLJJIJI:LX/16Kg;

    iget-object v7, v8, LX/16Kg;->LIZJ:Ljava/lang/String;

    iget-object v6, v8, LX/16Kg;->LIZLLL:Ljava/lang/String;

    new-instance v14, LX/16Km;

    iget-wide v0, v3, LX/16Kk;->LLJJIJIL:J

    iget-object v5, v3, LX/16Kk;->LLJJJ:Ljava/lang/String;

    move-object v4, v14

    const/16 v25, 0x180

    move-wide/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v23

    invoke-direct/range {v14 .. v25}, LX/16Km;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-object v1, v8, LX/16Kg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleUsePowerupsGuideShowEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, v3, LX/16Kk;->LLJJIJI:LX/16Kg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lwebcast/data/BagItem;

    iget-boolean v0, v1, Lwebcast/data/BagItem;->available:Z

    if-eqz v0, :cond_2

    iget-wide v5, v1, Lwebcast/data/BagItem;->minExpireAt:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object/from16 v9, v23

    goto :goto_3

    :cond_4
    move-object/from16 v0, v23

    goto :goto_1

    :cond_5
    move-object/from16 v20, v23

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/16Kk;->LLJJIJI:LX/16Kg;

    iget-object v0, v3, LX/16Kk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;->texts:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v10

    :cond_9
    iput v2, v3, LX/16Kk;->LL:I

    invoke-virtual {v1, v0, v3}, LX/16Kg;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/data/BagItem;

    iget-boolean v0, v11, Lwebcast/data/BagItem;->available:Z

    if-eqz v0, :cond_b

    int-to-long v0, v9

    iget-wide v3, v11, Lwebcast/data/BagItem;->count:J

    add-long/2addr v0, v3

    long-to-int v9, v0

    iget v1, v11, Lwebcast/data/BagItem;->itemType:I

    if-eq v1, v2, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    int-to-long v0, v5

    add-long/2addr v0, v3

    long-to-int v5, v0

    goto :goto_5

    :cond_c
    int-to-long v0, v6

    add-long/2addr v0, v3

    long-to-int v6, v0

    goto :goto_5

    :cond_d
    int-to-long v0, v7

    add-long/2addr v0, v3

    long-to-int v7, v0

    goto :goto_5

    :cond_e
    int-to-long v0, v8

    add-long/2addr v0, v3

    long-to-int v8, v0

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_10
    sget-object v14, LX/1Jfp;->LIZ:LX/1Jfp;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v16, 0x0

    const/4 v1, 0x0

    move-object v0, v15

    const/16 v19, 0xe

    move/from16 v17, v16

    move-object/from16 v18, v23

    invoke-static/range {v14 .. v19}, LX/1Jfp;->LJIIZILJ(LX/1Jfp;Ljava/util/Map;ZZLX/17hM;I)V

    invoke-static {v15}, LX/1Jfp;->LJJIIZ(Ljava/util/Map;)V

    const/16 v19, 0xc

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v14 .. v19}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    sget-object v11, LX/1Jfp;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/1Jfp;->LJJII:Ljava/lang/String;

    const-string v3, "user"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0SBw;->LJJJJI()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "pk_id"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0SBw;->LJJIFFI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :cond_11
    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "channel_id"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v10, v1

    :cond_12
    const-string v1, "user_id"

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bubble_type"

    const-string v1, "direct_use"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "current_item_available_cnts"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "current_boosting_gloves_available_cnts"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "current_magic_smokes_available_cnts"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "current_time_extending_available_cnts"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "current_hammer_available_cnts"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v0}, LX/17Pg;->LIZ(LX/1Jfp;Ljava/util/Map;)V

    sget-object v3, LX/1Jfp;->LJZI:Ljava/util/Map;

    const-string v1, "sub_match_type"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    sget-object v4, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v3

    :cond_13
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v15, "livesdk_match_item_use_bubble"

    const/16 v18, 0x0

    const/16 v20, 0x18

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v18

    invoke-static/range {v14 .. v20}, LX/1Jfp;->LLFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    const-string v15, "livesdk_match_item_use_bubble"

    const/16 v18, 0x0

    const/16 v20, 0x18

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v18

    invoke-static/range {v14 .. v20}, LX/1Jfp;->LLFFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_15
    move-object/from16 v1, v23

    goto/16 :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
