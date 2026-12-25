.class public final LX/1OUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DJL;


# instance fields
.field public LIZ:LX/1OUu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1OUv;
    .locals 1

    iget-object v0, p0, LX/1OUh;->LIZ:LX/1OUu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OUu;->getRenderData()LX/1OUv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Map;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0EFC;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1OUh;->LIZ:LX/1OUu;

    if-nez v0, :cond_0

    const v0, 0x7f0a2c56

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1OUu;

    iput-object v0, v2, LX/1OUh;->LIZ:LX/1OUu;

    :cond_0
    const-string v5, "base_info"

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    check-cast v1, Ljava/util/Map;

    :goto_0
    const-string v3, "title"

    if-eqz v1, :cond_15

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v8, Ljava/lang/String;

    :goto_2
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "subtitle"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v10, Ljava/lang/String;

    :goto_4
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/util/Map;

    :goto_5
    const-string v4, "action_key"

    if-eqz v1, :cond_10

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_6
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v11, Ljava/lang/String;

    :goto_7
    const-string v7, "cta_info"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_8
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v12, Ljava/lang/String;

    :goto_9
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "style"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v3, v13

    :cond_1
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_b
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v14, Ljava/lang/String;

    :goto_c
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "icon"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v1, v13

    :cond_2
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    new-instance v0, LX/1OUr;

    invoke-direct {v0}, LX/1OUr;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    const-string v0, "button"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v13, LX/1Eit;->BUTTON:LX/1Eit;

    :cond_4
    :goto_e
    new-instance v6, LX/1OUv;

    move-object/from16 v18, p7

    move-object/from16 v17, p6

    move-object/from16 v16, p5

    move-object/from16 v15, p4

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v18}, LX/1OUv;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Eit;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0EFB;)V

    iget-object v0, v2, LX/1OUh;->LIZ:LX/1OUu;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/1OUu;->LJFF(LX/1OUv;)V

    :cond_5
    iget-object v0, v2, LX/1OUh;->LIZ:LX/1OUu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1OUu;->getBaseArea()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/05Lu;->B1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_6
    iget-object v0, v2, LX/1OUh;->LIZ:LX/1OUu;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1OUu;->getDynamicArea()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/05Lu;->C1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "text"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v13, LX/1Eit;->TAG:LX/1Eit;

    goto :goto_e

    :cond_9
    move-object v1, v13

    goto :goto_d

    :cond_a
    move-object v14, v13

    goto/16 :goto_c

    :cond_b
    move-object v14, v13

    goto/16 :goto_b

    :cond_c
    move-object v3, v13

    goto/16 :goto_a

    :cond_d
    move-object v12, v13

    goto/16 :goto_9

    :cond_e
    move-object v12, v13

    goto/16 :goto_8

    :cond_f
    move-object v11, v13

    goto/16 :goto_7

    :cond_10
    move-object v11, v13

    goto/16 :goto_6

    :cond_11
    move-object v1, v13

    goto/16 :goto_5

    :cond_12
    move-object v10, v13

    goto/16 :goto_4

    :cond_13
    move-object v10, v13

    goto/16 :goto_3

    :cond_14
    move-object v8, v13

    goto/16 :goto_2

    :cond_15
    move-object v8, v13

    goto/16 :goto_1

    :cond_16
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1OUj;
    .locals 22

    const-string v0, "base_info"

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast v10, Ljava/util/Map;

    :goto_0
    const-string v6, "title"

    if-eqz v10, :cond_18

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v4, Ljava/lang/String;

    :goto_2
    if-eqz v10, :cond_16

    const-string v0, "subtitle"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v5, Ljava/lang/String;

    :goto_4
    const-string v8, "action_key"

    if-eqz v10, :cond_14

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v3, Ljava/lang/String;

    :goto_6
    const-string v0, "cta_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_12

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_7
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v6, Ljava/lang/String;

    :goto_8
    if-eqz v2, :cond_f

    const-string v0, "style"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_9
    instance-of v0, v7, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v7, v1

    :cond_0
    if-eqz v2, :cond_e

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_a
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v8, Ljava/lang/String;

    :goto_b
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v9

    if-eqz v10, :cond_c

    const-string v0, "icon"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    new-instance v0, LX/1OUs;

    invoke-direct {v0}, LX/1OUs;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    new-instance v2, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/16 v0, 0x15

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    invoke-direct {v2, v3, v9, v10, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS559S0100000_38_I1;I)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v3, v1

    :goto_d
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v14, LX/1OUg;

    const-string v0, "button"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1Eis;->BUTTON:LX/1Eis;

    :goto_e
    invoke-direct {v14, v6, v0, v3}, LX/1OUg;-><init>(Ljava/lang/CharSequence;LX/1Eis;Lkotlin/jvm/internal/AwS92S1200000_38_I1;)V

    :goto_f
    move/from16 v6, p6

    if-lez v6, :cond_7

    new-instance v3, LX/1FEe;

    move-object/from16 v0, p7

    invoke-direct {v3, v6, v0}, LX/1FEe;-><init>(ILkotlin/jvm/functions/Function1;)V

    :goto_10
    if-eqz v14, :cond_5

    sget-object v13, LX/1OUn;->CTA:LX/1OUn;

    :goto_11
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v6, LX/12Lu;

    new-instance v0, LX/0n6h;

    invoke-direct {v0, v4}, LX/0n6h;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12Lu;-><init>(Ljava/util/List;)V

    :goto_12
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v4, LX/12Lu;

    new-instance v0, LX/0n6h;

    invoke-direct {v0, v5}, LX/0n6h;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12Lu;-><init>(Ljava/util/List;)V

    :goto_13
    const-wide/16 v18, 0x0

    const/16 v21, 0x4

    new-instance v12, LX/1OUm;

    move-object v15, v12

    move-object/from16 v17, v4

    move-object/from16 v20, v2

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v21}, LX/1OUm;-><init>(LX/12Lu;LX/12Lu;JLkotlin/jvm/internal/AwS92S1200000_38_I1;I)V

    if-eqz v14, :cond_2

    iget-object v0, v14, LX/1OUg;->LIZIZ:LX/1Eis;

    :goto_14
    move-object/from16 v2, p5

    move-object/from16 v10, p4

    move-object/from16 v4, p1

    invoke-static {v4, v10, v1, v2, v0}, LX/0ENu;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1Eis;)LX/1DiE;

    move-result-object v16

    const/16 v17, 0x300

    new-instance v8, LX/1OUj;

    move-object/from16 v9, p2

    move-object v15, v3

    invoke-direct/range {v8 .. v17}, LX/1OUj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/1OUm;LX/1OUn;LX/1OUg;LX/1FEe;LX/1DiE;I)V

    return-object v8

    :cond_2
    move-object v0, v1

    goto :goto_14

    :cond_3
    move-object v4, v1

    goto :goto_13

    :cond_4
    new-instance v6, LX/12Lu;

    new-instance v4, LX/0n6h;

    const-string v0, ""

    invoke-direct {v4, v0}, LX/0n6h;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12Lu;-><init>(Ljava/util/List;)V

    goto :goto_12

    :cond_5
    if-eqz v3, :cond_6

    sget-object v13, LX/1OUn;->MULTI_ANCHOR:LX/1OUn;

    goto :goto_11

    :cond_6
    sget-object v13, LX/1OUn;->NONE:LX/1OUn;

    goto :goto_11

    :cond_7
    move-object v3, v1

    goto :goto_10

    :cond_8
    const-string v0, "text"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1Eis;->TAG:LX/1Eis;

    goto/16 :goto_e

    :cond_9
    move-object v0, v1

    goto/16 :goto_e

    :cond_a
    new-instance v3, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/16 v0, 0x16

    move-object/from16 v9, p10

    invoke-direct {v3, v8, v9, v10, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS559S0100000_38_I1;I)V

    goto/16 :goto_d

    :cond_b
    move-object v14, v1

    goto/16 :goto_f

    :cond_c
    move-object v2, v1

    goto/16 :goto_c

    :cond_d
    move-object v8, v1

    goto/16 :goto_b

    :cond_e
    move-object v8, v1

    goto/16 :goto_a

    :cond_f
    move-object v7, v1

    goto/16 :goto_9

    :cond_10
    move-object v6, v1

    goto/16 :goto_8

    :cond_11
    move-object v2, v1

    :cond_12
    move-object v6, v1

    goto/16 :goto_7

    :cond_13
    move-object v3, v1

    goto/16 :goto_6

    :cond_14
    move-object v3, v1

    goto/16 :goto_5

    :cond_15
    move-object v5, v1

    goto/16 :goto_4

    :cond_16
    move-object v5, v1

    goto/16 :goto_3

    :cond_17
    move-object v4, v1

    goto/16 :goto_2

    :cond_18
    move-object v4, v1

    goto/16 :goto_1

    :cond_19
    move-object v10, v1

    goto/16 :goto_0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1OUh;->LIZ:LX/1OUu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OUu;->LJIILJJIL()V

    :cond_0
    return-void
.end method
