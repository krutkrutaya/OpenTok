.class public final LX/1CG7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CE5;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CG7;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CE6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1CG8;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1CG8;

    iget v2, v3, LX/1CG8;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CG8;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v3, LX/1CG8;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1CG8;->LLJJJJJIL:I

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_e

    if-ne v0, v9, :cond_1

    goto/16 :goto_d

    :cond_0
    new-instance v3, LX/1CG8;

    invoke-direct {v3, v6, v4}, LX/1CG8;-><init>(LX/1CG7;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x47f

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CG7;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    move-object/from16 v0, p1

    if-eqz v0, :cond_b

    const-string v5, "action_type"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    instance-of v5, v7, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    check-cast v7, Ljava/lang/Integer;

    :goto_2
    if-eqz v0, :cond_9

    const-string v5, "container_type"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    check-cast v6, Ljava/lang/Integer;

    :goto_4
    if-eqz v0, :cond_7

    const-string v5, "needClear"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    instance-of v5, v10, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    check-cast v10, Ljava/lang/Boolean;

    :goto_6
    if-eqz v0, :cond_5

    const-string v5, "track_params"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_7
    instance-of v5, v11, LX/1CYQ;

    if-eqz v5, :cond_4

    check-cast v11, LX/1CYQ;

    :goto_8
    if-nez v11, :cond_3

    new-instance v11, LX/1CYQ;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x7f

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v18}, LX/1CYQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    if-eqz v6, :cond_10

    goto :goto_9

    :cond_4
    move-object v11, v4

    goto :goto_8

    :cond_5
    move-object v11, v4

    goto :goto_7

    :cond_6
    move-object v10, v4

    goto :goto_6

    :cond_7
    move-object v10, v4

    goto :goto_5

    :cond_8
    move-object v6, v4

    goto :goto_4

    :cond_9
    move-object v6, v4

    goto :goto_3

    :cond_a
    move-object v7, v4

    goto :goto_2

    :cond_b
    move-object v7, v4

    goto :goto_1

    :goto_9
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_10

    iput-object v0, v3, LX/1CG8;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/1CG8;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/1CG8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v3, LX/1CG8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/1CG8;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v3, LX/1CG8;->LLJJJJJIL:I

    new-instance v6, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v5

    invoke-direct {v6, v1, v5}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v1, LX/1CG6;

    invoke-direct {v1, v10, v6, v8}, LX/1CG6;-><init>(Ljava/lang/Boolean;LX/046g;LX/02zH;)V

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1CG9;

    if-eqz v8, :cond_c

    sget-object v10, LX/1CTB;->ACTION:LX/1CTB;

    const/4 v9, 0x0

    move-object v12, v11

    move-object v14, v1

    move-object v11, v0

    move-object v13, v7

    invoke-interface/range {v8 .. v14}, LX/1CG9;->LJJJI(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V

    :cond_c
    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_d

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_d
    if-ne v5, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/1CE6;

    return-object v5

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v1, :cond_12

    :cond_11
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    :try_start_1
    const-string v5, "billboards"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v10, Ljava/lang/String;

    :goto_a
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v0, LX/1CGA;

    invoke-direct {v0}, LX/1CGA;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    goto :goto_b

    :cond_13
    move-object v10, v4

    goto :goto_a

    :goto_b
    if-eqz v10, :cond_1a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v8, v3, LX/1CG8;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/1CG8;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/1CG8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v3, LX/1CG8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v3, LX/1CG8;->LLJJJ:Ljava/lang/Object;

    iput v9, v3, LX/1CG8;->LLJJJJJIL:I

    new-instance v5, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    new-instance v1, LX/1CG5;

    invoke-direct {v1, v5}, LX/1CG5;-><init>(LX/046g;)V

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_16

    :cond_15
    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CG9;

    if-eqz v0, :cond_17

    invoke-interface {v0, v10, v6, v1}, LX/1CG9;->LJJIL(Ljava/util/List;Ljava/lang/Number;LX/1CYR;)V

    goto :goto_c

    :cond_16
    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CG9;

    if-eqz v0, :cond_17

    invoke-interface {v0, v10, v6, v1}, LX/1CG9;->LJJ(Ljava/util/List;Ljava/lang/Number;LX/1CG5;)V

    :cond_17
    :goto_c
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_18

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_18
    if-ne v5, v2, :cond_19

    return-object v2

    :goto_d
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LX/1CE6;

    return-object v5

    :cond_1a
    new-instance v2, LX/1CE0;

    sget-object v0, LX/1CFs;->BILLBOARD_ERROR_EXCEPTION:LX/1CFs;

    invoke-virtual {v0}, LX/1CFs;->getCode()I

    move-result v1

    const-string v0, "billboard items is null"

    invoke-direct {v2, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v2

    :catch_0
    move-exception v0

    new-instance v3, LX/1CE0;

    sget-object v2, LX/1CFs;->BILLBOARD_ERROR_EXCEPTION:LX/1CFs;

    invoke-virtual {v2}, LX/1CFs;->getCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/1CFs;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    invoke-direct {v3, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_1c
    new-instance v2, LX/1CE0;

    sget-object v0, LX/1CFs;->BILLBOARD_ERROR_EXCEPTION:LX/1CFs;

    invoke-virtual {v0}, LX/1CFs;->getCode()I

    move-result v1

    const-string v0, "container type not support"

    invoke-direct {v2, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v3, LX/1CE0;

    sget-object v2, LX/1CFs;->BILLBOARD_ERROR_EXCEPTION:LX/1CFs;

    invoke-virtual {v2}, LX/1CFs;->getCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {v2}, LX/1CFs;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1d
    invoke-direct {v3, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1e
    return-object v3
.end method
