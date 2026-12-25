.class public final LX/17oG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V
    .locals 1

    iput-object p1, p0, LX/17oG;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/17oG;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "tab_infos"

    :try_start_0
    const-string v0, "rank_group_type"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v8, -0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v17

    :goto_0
    const-string v0, "select_rank_type"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_1
    const-string v0, "select_sub_rank_type"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v15

    :goto_2
    const-string v0, "rank_period"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_0
    const/4 v15, -0x1

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    const/16 v17, -0x1

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_3

    const/16 v28, 0x1

    goto :goto_4

    :cond_3
    const/16 v28, 0x0

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "source"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, "schema"

    :cond_4
    const-string v0, "target_creator_id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_5

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    :goto_5
    const-string v7, "tip_or_tag_id"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_6

    :cond_5
    const-wide/16 v21, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    const-string v7, ""

    if-nez v14, :cond_6

    move-object v14, v7

    :cond_6
    :try_start_1
    invoke-static {v4}, LX/17nI;->LIZIZ(Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v11, v11, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v2, v11, :cond_9

    new-instance v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;-><init>()V

    iput v2, v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iput v6, v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZIZ:I

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v0, LX/1704;->RANK_DIALOG:LX/1704;

    invoke-virtual {v0}, LX/1704;->getScene()J

    move-result-wide v8

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    and-long/2addr v8, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v5}, LX/1703;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_9
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v11, Lorg/json/JSONArray;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_7

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rank_type"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rank_stage"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "list_lynx_type"

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v12, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-direct {v12}, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;-><init>()V

    iput v8, v12, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v7

    :cond_b
    iput-object v8, v12, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    iput v6, v12, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZIZ:I

    iput-wide v0, v12, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v8, -0x1

    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    iget-object v1, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_10

    new-instance v18, LX/17oM;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v19

    :goto_8
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v21

    iget-boolean v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLLIL:Z

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v25

    invoke-static {v15, v1}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v26

    sget-object v1, LX/0JCo;->Companion:LX/0JCs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v27

    move-object/from16 v23, v5

    move/from16 v24, v0

    invoke-direct/range {v18 .. v27}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    iget-object v1, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_d
    const-wide/16 v19, 0x0

    goto :goto_8

    :goto_9
    if-eqz v28, :cond_e

    const-string v1, "RankHistoryDialog"

    goto :goto_a

    :cond_e
    const-string v1, "RankListDialog"

    :goto_a
    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    const/16 v29, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x40

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    invoke-static/range {v26 .. v33}, LX/17oI;->LIZ(LX/17oM;Landroidx/lifecycle/LifecycleOwner;ZZLjava/lang/String;Ljava/lang/String;LX/17oW;I)Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    iget-object v3, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/OpenRankDialogEvent;

    new-instance v0, LX/17v5;

    const/16 v24, 0x0

    const/16 v26, 0xc0

    move-object/from16 v23, v14

    move-object/from16 v25, v24

    move/from16 v19, v15

    move-object/from16 v20, v4

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/17v5;-><init>(IIILjava/lang/String;JLjava/lang/String;LX/17rx;LX/17oW;I)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
