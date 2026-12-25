.class public final LX/1GJW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GK5;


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


# virtual methods
.method public final LIZ(LX/1GJZ;)LX/1GJb;
    .locals 32

    move-object/from16 v5, p1

    iget-object v2, v5, LX/1GJZ;->LIZJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;

    const-string v0, "extra"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->children:Ljava/util/List;

    if-nez v12, :cond_0

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const-string v9, "data_source"

    const-string v8, "card_data"

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageModule;->moduleKey:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageModule;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageModule;->title:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v3, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    iget-object v3, v5, LX/1GJZ;->LIZLLL:LX/1Enq;

    sget-object v0, LX/1Enq;->PROCEED:LX/1Enq;

    if-ne v3, v0, :cond_1b

    const/4 v10, 0x1

    :goto_6
    const-string v0, "primary_button_desc"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    move-object v3, v7

    :goto_7
    const-string v0, "primary_button_schema"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    if-eqz v10, :cond_18

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :goto_8
    new-instance v4, LX/07gV;

    invoke-direct {v4}, LX/07gV;-><init>()V

    iget-boolean v0, v5, LX/1GJZ;->LJ:Z

    if-eqz v0, :cond_9

    if-nez v7, :cond_9

    if-eqz v3, :cond_9

    sget-object v0, LX/1GJc;->PRIMARY_BUTTON_TEXT_FALLBACK:LX/1GJc;

    invoke-virtual {v4, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v5, LX/1GJZ;->LJ:Z

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    sget-object v0, LX/1GJc;->UNEXPECTED_PRIMARY_BUTTON_SCHEMA:LX/1GJc;

    invoke-virtual {v4, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v4

    if-nez v1, :cond_17

    sget-object v11, LX/1GJe;->CENTERED:LX/1GJe;

    :goto_9
    const-string v0, "finish_page_title"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v30, ""

    if-nez v12, :cond_b

    move-object/from16 v12, v30

    :cond_b
    const-string v0, "finish_page_desc"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    move-object/from16 v13, v30

    :cond_c
    iget-object v0, v5, LX/1GJZ;->LJIIIZ:LX/1GKK;

    if-nez v0, :cond_14

    iget-object v0, v5, LX/1GJZ;->LIZIZ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    invoke-static {v0}, LX/1GKH;->LIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;)LX/1GKK;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_d
    :goto_a
    const-string v0, "finish_page_image_url"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_b
    const-string v0, "finish_page_image_dark_url"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :goto_c
    const-string v0, "bold_tux_color"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_11

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :goto_d
    if-eqz v3, :cond_10

    new-instance v2, LX/1GJg;

    invoke-direct {v2, v3, v6}, LX/1GJg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v9, v5, LX/1GJZ;->LJFF:Ljava/lang/String;

    new-instance v3, LX/1GJd;

    iget-object v7, v5, LX/1GJZ;->LJII:LX/1GKQ;

    iget-object v6, v5, LX/1GJZ;->LJIIIIZZ:LX/1GKR;

    iget-boolean v0, v5, LX/1GJZ;->LJ:Z

    invoke-direct {v3, v7, v6, v0}, LX/1GJd;-><init>(LX/1GKQ;LX/1GKR;Z)V

    iget-object v8, v5, LX/1GJZ;->LIZLLL:LX/1Enq;

    if-eqz v10, :cond_f

    sget-object v27, LX/1Ea0;->RESULT_PAGE:LX/1Ea0;

    :goto_f
    if-eqz v10, :cond_1c

    iget-object v0, v5, LX/1GJZ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1G8L;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/1G8N;

    iget-object v6, v5, LX/1G8N;->LIZ:LX/1G8M;

    sget-object v5, LX/1G8M;->SUCCESS_LANDING:LX/1G8M;

    if-eq v6, v5, :cond_e

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    sget-object v27, LX/1Ea0;->NONE:LX/1Ea0;

    goto :goto_f

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :cond_11
    const/16 v17, 0x0

    goto :goto_d

    :cond_12
    const/4 v15, 0x0

    goto :goto_c

    :cond_13
    const/4 v14, 0x0

    goto :goto_b

    :cond_14
    sget-object v7, LX/1GKe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v7, v0

    const/4 v0, 0x3

    if-eq v7, v0, :cond_16

    const/4 v0, 0x4

    if-eq v7, v0, :cond_15

    const/4 v0, 0x5

    if-ne v7, v0, :cond_d

    const-string v30, "ttpay_pending_moneyplus_pending"

    goto/16 :goto_a

    :cond_15
    const-string v30, "ttpay_succ_moneyplus_pending"

    goto/16 :goto_a

    :cond_16
    const-string v30, "moneyplus_pending"

    goto/16 :goto_a

    :cond_17
    sget-object v11, LX/1GJe;->PROGRESS:LX/1GJe;

    goto/16 :goto_9

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v7, 0x0

    iget-object v3, v5, LX/1GJZ;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    goto/16 :goto_7

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    new-instance v10, LX/1GJY;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    const-string v29, "open_pending"

    const/16 v31, 0x1100

    move-object/from16 v20, v1

    move/from16 v22, v16

    move/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v28, v0

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v31}, LX/1GJY;-><init>(LX/1GJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;Ljava/lang/String;ZZZLjava/lang/String;LX/1GJd;LX/1Enq;LX/1Ea0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_1e

    new-instance v1, LX/1E2B;

    invoke-direct {v1}, LX/1E2B;-><init>()V

    :goto_11
    new-instance v0, LX/1GJb;

    invoke-direct {v0, v10, v1, v4}, LX/1GJb;-><init>(LX/1GJY;LX/1GK1;Ljava/util/Set;)V

    return-object v0

    :cond_1e
    const/4 v1, 0x0

    goto :goto_11
.end method
