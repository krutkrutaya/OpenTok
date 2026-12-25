.class public final LX/16VC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/0nV3;",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SIe;

.field public final LIZIZ:LX/0SJK;

.field public final LIZJ:LX/0Og1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SIe;LX/0SJK;LX/0Og1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16VC;->LIZ:LX/0SIe;

    iput-object p2, p0, LX/16VC;->LIZIZ:LX/0SJK;

    iput-object p3, p0, LX/16VC;->LIZJ:LX/0Og1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v14, p1

    check-cast v14, LX/0nV3;

    const-string v16, ""

    iget-object v1, v14, LX/0nV3;->LIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/iap/core/model/IAPProductDetail;

    iget-object v3, v14, LX/0nV3;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_0
    move-object/from16 v5, p0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "bid"

    iget-object v0, v5, LX/16VC;->LIZ:LX/0SIe;

    invoke-interface {v0}, LX/0SIe;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/16VC;->LIZJ:LX/0Og1;

    invoke-interface {v0}, LX/0Og1;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    const-string v2, "feat_key"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "store_front"

    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZIZ:LX/0POQ;

    sget-object v2, LX/0nV1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v2, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const-string v3, "offer_id_token"

    const-string v2, "product_id"

    if-eq v7, v0, :cond_2

    if-ne v7, v4, :cond_1

    :try_start_1
    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "base_plan_id"

    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "offer_id"

    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/16VC;->LIZIZ:LX/0SJK;

    invoke-interface {v0}, LX/0SJK;->LIZJ()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v5, LX/16VC;->LIZIZ:LX/0SJK;

    invoke-interface {v0}, LX/0SJK;->LIZJ()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "channel_purchase_ids"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "purchase_option_id"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_1
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object/from16 v2, v16

    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v0, "client_param"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "app_version"

    iget-object v0, v5, LX/16VC;->LIZ:LX/0SIe;

    invoke-interface {v0}, LX/0SIe;->getShortVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_version"

    const-string v0, "iapOpaqueV1"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v2, v0, :cond_5

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object/from16 v24, v16

    :goto_4
    iget-object v12, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZ:Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->requestProductId:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZIZ:LX/0POQ;

    iget-object v9, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZLLL:Ljava/lang/String;

    iget-object v7, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJ:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->prices:Ljava/util/List;

    iget-object v5, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJFF:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJI:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJII:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/iap/core/model/IAPProductDetail;

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v30}, Lcom/bytedance/iap/core/model/IAPProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0POQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v13
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "add_client_payload"

    return-object v0
.end method
