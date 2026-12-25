.class public final LX/1LCA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 22

    move-object/from16 v13, p5

    const/16 v21, 0x0

    and-int/lit8 v0, p6, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v12, ""

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_0

    move-object v13, v5

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableEventReportOpt()Z

    move-result v14

    move-object/from16 v6, p0

    if-eqz v14, :cond_3

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v12, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskDefaultOnEnabled()Z

    move-result v0

    move-object/from16 v10, p4

    move-wide/from16 v8, p2

    move-object/from16 v7, p1

    if-nez v0, :cond_4

    const/4 v11, 0x0

    move v15, v11

    invoke-static/range {v6 .. v15}, LX/1LCA;->LIZIZ(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ZZ)V

    return-void

    :cond_4
    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    new-instance v15, LX/0nX9;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-wide/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move/from16 p2, v14

    invoke-direct/range {v15 .. v24}, LX/0nX9;-><init>(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Yy7;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v15, v5}, LX/0Yy7;-><init>(JLjava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ZZ)V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v3

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    const-string v0, "delete_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p8, :cond_5

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "...("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "delete_array"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_assets_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "delete_duration"

    invoke-virtual {v2, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "delete_type"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p7, :cond_2

    const-string v1, "download_assets_from"

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-eqz p9, :cond_3

    const-string v3, "free_disksize"

    invoke-static {}, LX/0ptF;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/1OgW;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;)V

    const-string v3, "gift_asset_delete"

    invoke-static {v3}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
