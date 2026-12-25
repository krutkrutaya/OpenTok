.class public final LX/0F2E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0F2F;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0F2O;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0F2Q;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0F2d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0F2E;

    const/4 v3, 0x4

    new-array v1, v3, [LX/0F2F;

    new-instance v0, LX/0F2H;

    invoke-direct {v0}, LX/0F2H;-><init>()V

    const/4 v7, 0x0

    aput-object v0, v1, v7

    new-instance v0, LX/0F2J;

    invoke-direct {v0}, LX/0F2J;-><init>()V

    const/4 v6, 0x1

    aput-object v0, v1, v6

    new-instance v0, LX/0F2L;

    invoke-direct {v0}, LX/0F2L;-><init>()V

    const/4 v5, 0x2

    aput-object v0, v1, v5

    new-instance v0, LX/0F2M;

    invoke-direct {v0}, LX/0F2M;-><init>()V

    const/4 v4, 0x3

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0F2E;->LIZ:Ljava/util/List;

    new-instance v0, LX/0F2O;

    invoke-direct {v0}, LX/0F2O;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0F2E;->LIZIZ:Ljava/util/List;

    const/16 v0, 0x8

    new-array v2, v0, [LX/0F2Q;

    new-instance v0, LX/0F2T;

    invoke-direct {v0}, LX/0F2T;-><init>()V

    aput-object v0, v2, v7

    new-instance v0, LX/0F2U;

    invoke-direct {v0}, LX/0F2U;-><init>()V

    aput-object v0, v2, v6

    new-instance v0, LX/0F2V;

    invoke-direct {v0}, LX/0F2V;-><init>()V

    aput-object v0, v2, v5

    new-instance v0, LX/0F2W;

    invoke-direct {v0}, LX/0F2W;-><init>()V

    aput-object v0, v2, v4

    new-instance v0, LX/0F2X;

    invoke-direct {v0}, LX/0F2X;-><init>()V

    aput-object v0, v2, v3

    new-instance v1, LX/0F2Z;

    invoke-direct {v1}, LX/0F2Z;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0F2a;

    invoke-direct {v1}, LX/0F2a;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0F2b;

    invoke-direct {v1}, LX/0F2b;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0F2E;->LIZJ:Ljava/util/List;

    new-array v1, v3, [LX/0F2d;

    new-instance v0, LX/0F2e;

    invoke-direct {v0}, LX/0F2e;-><init>()V

    aput-object v0, v1, v7

    new-instance v0, LX/0F2f;

    invoke-direct {v0}, LX/0F2f;-><init>()V

    aput-object v0, v1, v6

    new-instance v0, LX/0F2g;

    invoke-direct {v0}, LX/0F2g;-><init>()V

    aput-object v0, v1, v5

    new-instance v0, LX/0F2h;

    invoke-direct {v0}, LX/0F2h;-><init>()V

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0F2E;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0F2j;Lkotlin/jvm/functions/Function0;)LX/0F5a;
    .locals 35

    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/0F2j;->LIZ:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/0F2E;->LIZIZ:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2F;

    invoke-interface {v2, v0}, LX/0F2F;->LIZ(LX/0F2j;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    invoke-interface {v2, v1, v0}, LX/0F2F;->LIZIZ(Landroid/content/Context;LX/0F2j;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0F2E;->LIZ:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0F2E;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2Q;

    invoke-interface {v2, v0}, LX/0F2Q;->LIZ(LX/0F2j;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v0}, LX/0F2Q;->LIZIZ(LX/0F2j;)V

    goto :goto_2

    :cond_4
    new-instance v10, LX/0F5Q;

    new-instance v4, LX/0F5S;

    iget-object v3, v0, LX/0F2j;->LJIILL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LX/0F5S;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/0F2j;->LJIILLIIL:Ljava/lang/String;

    invoke-direct {v10, v4, v1}, LX/0F5Q;-><init>(LX/0F5S;Ljava/lang/String;)V

    iget-object v9, v0, LX/0F2j;->LIZIZ:LX/0F2k;

    iget-object v1, v0, LX/0F2j;->LIZJ:LX/0F2I;

    move-object/from16 v18, v1

    iget-object v11, v0, LX/0F2j;->LJIILIIL:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_3
    invoke-static {v2, v11, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_5
    new-instance v1, LX/0wtJ;

    invoke-direct {v1}, LX/0wtJ;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_3

    :goto_4
    move-object v7, v8

    :cond_6
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v8

    :goto_5
    iget-object v6, v0, LX/0F2j;->LJJIFFI:Ljava/lang/String;

    iget-object v3, v0, LX/0F2j;->LJIIZILJ:Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_6
    invoke-static {v2, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    if-nez v1, :cond_8

    goto :goto_7

    :cond_7
    new-instance v1, LX/0pxb;

    invoke-direct {v1}, LX/0pxb;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_6

    :goto_7
    move-object v5, v8

    :cond_8
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    goto :goto_8
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v5, v8

    :goto_8
    iget-object v4, v0, LX/0F2j;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v1, v0, LX/0F2j;->LJJII:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v8, LX/0FPC;

    iget-object v12, v0, LX/0F2j;->LJJII:Ljava/lang/String;

    iget-object v3, v0, LX/0F2j;->LJJIII:LX/0FOw;

    iget-object v2, v0, LX/0F2j;->LJJIIJZLJL:LX/0FAP;

    if-nez v2, :cond_9

    sget-object v2, LX/0FAP;->UNKNOWN:LX/0FAP;

    :cond_9
    iget-object v1, v0, LX/0F2j;->LJJIIJ:Ljava/util/Map;

    invoke-direct {v8, v12, v3, v2, v1}, LX/0FPC;-><init>(Ljava/lang/String;LX/0FOw;LX/0FAP;Ljava/util/Map;)V

    :cond_a
    new-instance v19, LX/0F5V;

    move-object/from16 v19, v19

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v27}, LX/0F5V;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;Ljava/lang/String;LX/0FPC;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;J)V

    iget-object v1, v10, LX/0F5Q;->LIZ:LX/0F5S;

    const-string v21, ""

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0F5S;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_e

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "diversion_params"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, LX/0F5Q;->LIZ:LX/0F5S;

    iget-object v1, v1, LX/0F5S;->LIZIZ:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object/from16 v2, v21

    :cond_c
    const-string v1, "diversion_params_timestamp"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "basic_info"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v10, LX/0F5Q;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    :cond_d
    const-string v1, "extra_info"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v21, v1

    :cond_e
    iget-object v1, v0, LX/0F2j;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0F2j;->LIZLLL:Ljava/lang/String;

    iget-object v13, v0, LX/0F2j;->LJ:Ljava/lang/Integer;

    iget-object v11, v0, LX/0F2j;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/0F2j;->LJIIJJI:Ljava/lang/String;

    new-instance v7, LX/0F5W;

    iget-object v2, v0, LX/0F2j;->LJIJI:LX/07BA;

    iget-object v1, v0, LX/0F2j;->LJIJJ:LX/07B5;

    invoke-direct {v7, v2, v1}, LX/0F5W;-><init>(LX/07BA;LX/07B5;)V

    iget-object v6, v0, LX/0F2j;->LJJIIZ:Ljava/lang/Integer;

    iget-object v5, v0, LX/0F2j;->LJJIIZI:Ljava/lang/String;

    iget-object v4, v0, LX/0F2j;->LJI:Ljava/lang/String;

    iget-object v3, v0, LX/0F2j;->LJJIJIIJI:Ljava/util/Map;

    iget-boolean v2, v0, LX/0F2j;->LJJIJIL:Z

    iget-boolean v1, v0, LX/0F2j;->LJJIJIIJIL:Z

    iget-object v12, v0, LX/0F2j;->LJJIJL:Ljava/lang/String;

    new-instance v0, LX/0F5a;

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v34, v1

    move/from16 p0, v2

    move-object/from16 p1, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v36}, LX/0F5a;-><init>(LX/0F2k;LX/0F5V;LX/0F5Q;Ljava/lang/String;Ljava/lang/Integer;LX/0F2I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0F5W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;)V

    sput-object v0, LX/06RR;->LJII:LX/0F5a;

    sget-object v1, LX/0F2k;->ROUTE:LX/0F2k;

    if-ne v9, v1, :cond_f

    const/16 v16, 0x1

    :cond_f
    sput-boolean v16, LX/06RR;->LJIIIIZZ:Z

    if-eqz p2, :cond_10

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v1, LX/0F2E;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2d;

    invoke-interface {v2, v0}, LX/0F2d;->LIZIZ(LX/0F5a;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2, v0}, LX/0F2d;->LIZ(LX/0F5a;)V

    goto :goto_9

    :cond_12
    return-object v0
.end method
