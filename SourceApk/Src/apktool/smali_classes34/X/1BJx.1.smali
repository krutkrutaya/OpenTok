.class public final LX/1BJx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "visual_search_banner_info"

    const-string v1, "ecom_banner_info"

    const-string v2, "banner_id"

    const-string v3, "intent_type"

    const-string v4, "words_content"

    const-string v5, "blankpage_id"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1BJx;->LIZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1BJx;->LIZIZ:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static LIZIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;
    .locals 22

    const-string v0, "visual_search_banner_info"

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    const-string v0, "ecom_banner_info"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_1
    if-eqz v1, :cond_2

    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_0
    move-object v8, v12

    goto :goto_1

    :cond_1
    move-object v1, v12

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    move-object v1, v8

    if-nez v8, :cond_10

    move-object v9, v12

    :cond_3
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v9, :cond_f

    const-string v0, "ecom_entrance_guide"

    invoke-static {v9, v0}, LX/1BJx;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    const-string v1, "banner_id"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    if-eqz v9, :cond_e

    invoke-static {v9, v1}, LX/1BJx;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_3
    const-string v0, "words_content"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v3, Ljava/lang/String;

    :goto_4
    const-string v0, "blankpage_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/String;

    :goto_5
    if-eqz v9, :cond_b

    const-string v0, "show_text"

    invoke-static {v9, v0}, LX/1BJx;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_6
    if-nez v11, :cond_9

    if-eqz v8, :cond_9

    const/16 v20, 0x1

    :cond_7
    const-string v21, "ecom"

    :goto_7
    const-string v0, "intent_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_8
    new-instance v13, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 p0, v1

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1BJx;->LIZIZ:Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    return-object v13

    :cond_8
    move-object v1, v12

    goto :goto_8

    :cond_9
    const/16 v20, 0x0

    if-eqz v11, :cond_a

    const-string v21, "edu"

    goto :goto_7

    :cond_a
    if-nez v8, :cond_7

    move-object/from16 v21, v12

    goto :goto_7

    :cond_b
    move-object/from16 v19, v12

    goto :goto_6

    :cond_c
    move-object v2, v12

    goto :goto_5

    :cond_d
    move-object v3, v12

    goto :goto_4

    :cond_e
    move-object v4, v12

    goto :goto_3

    :cond_f
    move-object v15, v12

    goto/16 :goto_2

    :cond_10
    :goto_9
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v9, v12

    :cond_11
    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_3

    const-string v0, "ecom_pic"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v6, :cond_4

    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v0, "image_url"

    invoke-static {v4, v0}, LX/1BJx;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v2, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;

    const-string v0, "product_card_id"

    invoke-static {v4, v0}, LX/1BJx;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ecom_promotion_info"

    invoke-static {v4, v0}, LX/1BJx;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_13
    return-object v12
.end method
