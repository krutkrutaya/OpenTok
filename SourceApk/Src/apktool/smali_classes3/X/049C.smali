.class public final LX/049C;
.super LX/0494;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/049C;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/049C;

    invoke-direct {v0}, LX/049C;-><init>()V

    sput-object v0, LX/049C;->LIZ:LX/049C;

    const-string v0, "like"

    const-string v1, "like_cancel"

    const-string v2, "favourite_video"

    const-string v3, "cancel_favourite_video"

    const-string v4, "click_comment_button"

    const-string v5, "follow"

    const-string v6, "follow_cancel"

    const-string/jumbo v7, "search_result_show"

    const-string/jumbo v8, "search_result_click"

    const-string/jumbo v9, "tiktokec_stay_product_detail"

    const-string v10, "play_time"

    const-string/jumbo v11, "shoot"

    const-string v12, "feed_enter"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/049C;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0494;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 18

    sget-object v0, LX/0FCk;->LIZ:LX/0FCk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FCk;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0FCk;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->searchSceneNum:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "search_result_id"

    const/4 v11, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string/jumbo v0, "token_type"

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    return-void

    :cond_7
    const-string v0, "list_item_id"

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    if-eqz v2, :cond_e

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_a

    :cond_9
    invoke-static {v3}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    :goto_1
    sget-object v1, LX/0FpX;->LIZ:[I

    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_c
    return-void

    :pswitch_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0Awi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v12, LX/0RkQ;

    const/16 v13, 0x3a

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    invoke-direct/range {v12 .. v20}, LX/0RkQ;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0ICq;->LIZIZ(LX/0RkQ;)V

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0RkQ;

    const/16 v1, 0x38

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, LX/0RkQ;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ICq;->LIZIZ(LX/0RkQ;)V

    return-void

    :cond_d
    move-object v4, v11

    goto :goto_1

    :cond_e
    move-object v8, v11

    goto :goto_0

    :pswitch_1
    new-instance v4, LX/0RkQ;

    const-string/jumbo v0, "search_duration_inner"

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    if-eqz v2, :cond_13

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_10
    :goto_2
    const-string/jumbo v1, "search_duration_outer"

    if-eqz v3, :cond_12

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v11, v0

    :cond_11
    :goto_3
    const/4 v12, 0x0

    const/16 v5, 0x20

    invoke-direct/range {v4 .. v12}, LX/0RkQ;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0ICq;->LIZIZ(LX/0RkQ;)V

    return-void

    :cond_12
    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_13
    move-object v10, v11

    goto :goto_2

    :pswitch_2
    new-instance v0, LX/0RkQ;

    const/16 v1, 0x3c

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, LX/0RkQ;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ICq;->LIZIZ(LX/0RkQ;)V

    return-void

    :pswitch_3
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_14

    move-object v4, v8

    :cond_14
    const/4 v5, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0RkQ;

    move-object v2, v6

    move-object v3, v7

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, LX/0RkQ;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ICq;->LIZIZ(LX/0RkQ;)V

    return-void

    :pswitch_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0Awi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0RkQ;

    const/16 v1, 0x38

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, LX/0RkQ;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ICq;->LIZIZ(LX/0RkQ;)V

    return-void

    :cond_15
    return-void

    :pswitch_5
    const-string/jumbo v1, "product_id"

    if-eqz v3, :cond_17

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v11, v0

    :cond_16
    :goto_4
    new-instance v0, LX/0RkQ;

    const/4 v4, 0x0

    const/16 v1, 0x1a

    move-object v2, v6

    move-object v3, v7

    move-object v5, v9

    move-object v6, v4

    move-object v7, v4

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, LX/0RkQ;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ICq;->LIZIZ(LX/0RkQ;)V

    return-void

    :cond_17
    if-eqz v2, :cond_16

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_4

    :pswitch_6
    new-instance v0, LX/0RkQ;

    const/16 v1, 0x38

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, LX/0RkQ;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ICq;->LIZIZ(LX/0RkQ;)V

    return-void

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/048s;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/04Ay;

    invoke-direct {v0}, LX/04Ay;-><init>()V

    invoke-static {v0}, LX/048s;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
