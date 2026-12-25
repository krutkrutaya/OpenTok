.class public final LX/0EmI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EmH;


# static fields
.field public static final LIZ:LX/0EmI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EmI;

    invoke-direct {v0}, LX/0EmI;-><init>()V

    sput-object v0, LX/0EmI;->LIZ:LX/0EmI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/Map;LX/03FD;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03FD;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    const-class v0, LX/05lY;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v0, LX/0CSh;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v0, LX/0Bvg;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v0, LX/04GH;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v0, LX/04GI;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    return-void
.end method

.method public static LJFF(LX/04GK;Ljava/lang/String;ZLX/0BIR;Landroid/webkit/WebView;)Z
    .locals 35

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p0}, LX/04GK;->LJFF()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :goto_0
    move-object/from16 v14, p1

    invoke-static {v14}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v0, p3

    instance-of v3, v0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_2

    sget-object v2, LX/0I1b;->LIZ:LX/0I1b;

    move-object v1, v0

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14}, LX/0I1b;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v9

    :goto_1
    if-ne v6, v9, :cond_3

    return v4

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    const-class v15, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v1, v14}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJJJJIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_4

    return v4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "aweme://webview?url="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v23, ""

    if-eqz v3, :cond_1d

    move-object v1, v0

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v7

    sget-object v2, LX/0I1b;->LIZ:LX/0I1b;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v14, v1}, LX/0I1b;->LIZIZ(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;LX/03FD;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "shouldOverrideUrlLoading newUrl = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v1}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v11, "show_closeall"

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v21, "0"

    move-object/from16 v1, v21

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    const-string v19, "__jump_from_override"

    const-string v18, "none"

    const-string/jumbo v17, "transition_animation"

    const-string/jumbo v16, "skip_sec_link_first_jump"

    const-string v6, "sec_link_scene"

    const-string v4, "need_sec_link"

    const-string v3, "__spark_session_id"

    const-string v1, "1"

    move-object/from16 p1, p4

    if-eqz v9, :cond_14

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    instance-of v10, v0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v10, :cond_7

    move-object v12, v0

    check-cast v12, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v10, v12, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    if-eqz v10, :cond_5

    invoke-virtual {v2, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {v12}, LX/0BIR;->LJ()I

    move-result v12

    new-instance v10, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    if-nez v12, :cond_6

    const-class v24, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v25, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v12, :cond_13

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v12

    if-eqz v12, :cond_13

    const v12, 0x18008006

    :cond_6
    :goto_3
    invoke-direct {v10, v12}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v10, v2, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    :cond_7
    sget-object v10, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v13

    iget-object v12, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v10, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v13, v12, v10}, LX/04Fs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0EmI;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    iget-object v12, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    const-class v24, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v15, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v12, :cond_a

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v12, v13}, LX/1QXg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v7, v12}, LX/0EmI;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/Map;LX/03FD;)V

    move-object/from16 v7, v16

    invoke-virtual {v2, v7, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    move-object/from16 v7, v23

    :cond_b
    invoke-virtual {v2, v4, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    move-object/from16 v23, v4

    :cond_c
    move-object/from16 v4, v23

    invoke-virtual {v2, v6, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/04GK;

    invoke-static {}, LX/13Wr;->LIZ()LX/13Wq;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v4, LX/0mGI;->LL:LX/0mGI;

    invoke-virtual {v2, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLI(LX/0MkF;)V

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/13jf;

    new-instance v4, LX/13jc;

    invoke-direct {v4, v10}, LX/13jc;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v20, :cond_e

    invoke-virtual {v2, v11, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-class v24, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v30

    if-eqz v30, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v31

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-object/from16 p0, v14

    invoke-virtual/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLI(Landroid/content/Context;LX/0BIR;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_12

    :goto_4
    if-eqz p2, :cond_f

    sget-object v2, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v15}, LX/05lY;->LLLLILI(Z)V

    :cond_f
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "originalUrl"

    move-object/from16 v0, v22

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "newUrl"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "finalNewUrl"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v9, :cond_10

    move-object/from16 v1, v21

    :cond_10
    const-string v0, "jumpToPure"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jumpType"

    const-string v0, "secondJump"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v24, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "spark_webview_mutual_jump"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_11
    const/4 v0, 0x1

    return v0

    :cond_12
    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/04BQ;

    invoke-direct {v3, v4, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v3}, LX/04BQ;->LIZJ()V

    goto :goto_4

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v9, 0x0

    instance-of v2, v0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_15

    const-class v24, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v15, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v28

    move-object/from16 v29, v29

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v12

    if-eqz v12, :cond_15

    move-object v10, v0

    check-cast v10, Lcom/bytedance/hybrid/spark/SparkContext;

    move-object/from16 v2, p1

    invoke-virtual {v12, v2, v10, v14}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v10

    const/4 v2, 0x1

    if-ne v10, v2, :cond_15

    goto/16 :goto_4

    :cond_15
    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    sget-object v10, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v13

    iget-object v12, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v10, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v13, v12, v10}, LX/04Fs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0EmI;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_16

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_17

    :cond_16
    iget-object v12, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_17
    const-class v24, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v15, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v28

    move-object/from16 v29, v29

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v12, :cond_18

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v12

    if-eqz v12, :cond_18

    iget-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v12, v13}, LX/1QXg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v2, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v7, v12}, LX/0EmI;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/Map;LX/03FD;)V

    move-object/from16 v7, v16

    invoke-virtual {v2, v7, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_19

    move-object/from16 v7, v23

    :cond_19
    invoke-virtual {v2, v4, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1a

    move-object/from16 v23, v4

    :cond_1a
    move-object/from16 v4, v23

    invoke-virtual {v2, v6, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/04GK;

    new-instance v4, LX/0Elh;

    invoke-direct {v4}, LX/0Elh;-><init>()V

    invoke-virtual {v2, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v5, LX/13jf;

    new-instance v4, LX/13jd;

    invoke-direct {v4, v10}, LX/13jd;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v4, LX/0mGI;->LL:LX/0mGI;

    invoke-virtual {v2, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLI(LX/0MkF;)V

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_1b

    invoke-virtual {v2, v11, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-class v24, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v28

    move-object/from16 v29, v29

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v30

    if-eqz v30, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v31

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-object/from16 p0, v14

    invoke-virtual/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLI(Landroid/content/Context;LX/0BIR;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1c

    goto/16 :goto_4

    :cond_1c
    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/04BQ;

    invoke-direct {v3, v4, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v3}, LX/04BQ;->LIZJ()V

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v22, v23

    goto/16 :goto_2
.end method


# virtual methods
.method public final LIZ(LX/0BIR;LX/04GK;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    if-eqz p4, :cond_2

    invoke-interface {p4}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v1

    :goto_0
    invoke-interface {p4}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {p2, v0, v1, p1, p3}, LX/0EmI;->LJFF(LX/04GK;Ljava/lang/String;ZLX/0BIR;Landroid/webkit/WebView;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    if-eqz p4, :cond_0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0BIR;LX/04GK;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 19

    const/4 v6, 0x1

    const/4 v12, 0x0

    move-object/from16 v1, p4

    move-object/from16 v4, p3

    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, LX/04GK;->LJFF()Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_0
    const-class v11, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;->notifySparkWebViewEvent(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-object/from16 v2, p1

    if-eqz v0, :cond_4

    const-class v0, LX/13Wt;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13Wt;

    if-eqz v8, :cond_3

    iput-object v1, v8, LX/13Wt;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableGlobalpropsDesensitizationSettings;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableGlobalpropsDesensitizationSettings;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz p2, :cond_4

    invoke-interface/range {p2 .. p2}, LX/04GK;->LIZLLL()LX/0EmE;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/03GF;

    invoke-interface {v3, v0, v5}, LX/0EmE;->LIZ(LX/03GF;Ljava/util/List;)V

    :cond_4
    :goto_0
    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-static {v1, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v8

    sget-object v11, LX/0I1b;->LIZ:LX/0I1b;

    move-object v5, v2

    check-cast v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0I1b;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v13, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v17, 0xe

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v18, v7

    move v14, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5, v1}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJJJJIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    :cond_5
    const-class v11, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v4}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;->notifySparkWebViewEvent(Ljava/lang/String;Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    if-eqz p2, :cond_4

    invoke-interface/range {p2 .. p2}, LX/04GK;->LIZLLL()LX/0EmE;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v3, v4

    check-cast v3, LX/03GF;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/13Wt;->LIZ:Ljava/util/Map;

    :goto_1
    invoke-interface {v5, v3, v0}, LX/0EmE;->LIZIZ(LX/03GF;Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    move-object v0, v7

    goto :goto_1

    :cond_9
    const-class v13, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v18, v7

    move v14, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJZIJLIL(I)Z

    move-result v0

    if-ne v0, v6, :cond_16

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJIJIL()Z

    move-result v0

    if-ne v0, v6, :cond_16

    const/4 v10, 0x1

    :goto_2
    if-eqz v9, :cond_15

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLL()Z

    move-result v0

    if-ne v0, v6, :cond_15

    :goto_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "scene"

    const-string v0, "isolation_onpagestarted"

    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "?"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "url"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isolationSetting"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "dataflowId"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pns_hybrid_dm_shutdown"

    invoke-static {v0, v9, v7, v7}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v10, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "aweme://webview?url="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v1, v0}, LX/0I1b;->LIZIZ(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;LX/03FD;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v5, "show_closeall"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v4, "0"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v11, v4, 0x1

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    instance-of v6, v2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_c

    move-object v7, v2

    check-cast v7, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v6, v7, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    if-eqz v6, :cond_a

    invoke-virtual {v4, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    :cond_a
    invoke-virtual {v7}, LX/0BIR;->LJ()I

    move-result v6

    new-instance v7, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    if-nez v6, :cond_b

    const-class v13, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v6

    if-eqz v6, :cond_14

    const v6, 0x18008006

    :cond_b
    :goto_4
    invoke-direct {v7, v6}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v7, v4, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    :cond_c
    sget-object v6, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v9

    iget-object v7, v2, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v6, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v9, v7, v6}, LX/04Fs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0EmI;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const-string v6, "__spark_session_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    iget-object v9, v2, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v9, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_e
    const-class v13, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v10, v9}, LX/1QXg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4, v8, v1}, LX/0EmI;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/Map;LX/03FD;)V

    const-string/jumbo v1, "skip_sec_link_first_jump"

    const-string v8, "1"

    invoke-virtual {v4, v1, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "need_sec_link"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_10

    move-object v1, v9

    :cond_10
    invoke-virtual {v4, v10, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sec_link_scene"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v9, v0

    :cond_11
    invoke-virtual {v4, v1, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/04GK;

    invoke-static {}, LX/13Wr;->LIZ()LX/13Wq;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0mGI;->LL:LX/0mGI;

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLI(LX/0MkF;)V

    const-string/jumbo v1, "transition_animation"

    const-string v0, "none"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "__jump_from_override"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/13jf;

    new-instance v0, LX/13je;

    invoke-direct {v0, v7}, LX/13je;-><init>(LX/03KJ;)V

    invoke-virtual {v4, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v4, v5, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, LX/05lY;->LLLLILI(Z)V

    return-void

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_15
    if-eqz v10, :cond_0

    goto/16 :goto_3

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_2
.end method

.method public final LIZJ(LX/0BIR;LX/04GK;Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, p4, v0, p1, p3}, LX/0EmI;->LJFF(LX/04GK;Ljava/lang/String;ZLX/0BIR;Landroid/webkit/WebView;)Z

    move-result v0

    return v0
.end method
