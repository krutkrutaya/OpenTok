.class public final LX/1G1H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1G0f;LX/1G0w;)LX/1G0n;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1G0f;->LIZ:LX/1G0u;

    iget-object v4, v0, LX/1G0u;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-object v3, LX/1CdJ;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;

    invoke-virtual {v5}, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->LIZJ()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->LIZIZ()LX/1G1L;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v11, ""

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    :try_start_1
    new-instance v9, LX/1G1I;

    iget-object v0, v5, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->verifyId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->LIZ()Z

    move-result v12

    invoke-virtual {v5}, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->LIZLLL()Z

    move-result v13

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, LX/1G1I;-><init>(ILjava/lang/String;ZZLjava/util/List;)V

    goto/16 :goto_7

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid legacy verify_info"

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1G1L;

    iget-object v0, v5, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->actionType:Ljava/lang/String;

    iput-object v0, v7, LX/1G1L;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1G1L;

    iget-object v7, v0, LX/1G1L;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1G1L;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v8, LX/1G1L;

    iget-object v13, v4, LX/1G1L;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget v14, v8, LX/1G1L;->LIZIZ:I

    :cond_6
    iget-object v15, v4, LX/1G1L;->LIZJ:Ljava/lang/String;

    iget-object v7, v4, LX/1G1L;->LIZLLL:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    iget-object v0, v4, LX/1G1L;->LJ:Ljava/lang/String;

    new-instance v12, LX/1G1L;

    move-object/from16 v16, v7

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v17}, LX/1G1L;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1G1L;

    iget-object v3, v0, LX/1G1L;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1G1L;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1L;

    iget v14, v0, LX/1G1L;->LIZIZ:I

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1L;

    iget v0, v0, LX/1G1L;->LIZIZ:I

    if-ge v14, v0, :cond_9

    move v14, v0

    goto :goto_4

    :cond_a
    move-object v8, v1

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    move-object v12, v1

    goto :goto_5

    :cond_d
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v3, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_5
    iget-object v0, v5, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->verifyId:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v11, v0

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->LIZ()Z

    move-result v15

    invoke-virtual {v5}, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->LIZLLL()Z

    move-result v16

    if-eqz v12, :cond_f

    invoke-interface {v3, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    :goto_6
    new-instance v9, LX/1G1I;

    move-object v12, v9

    move-object v14, v11

    move-object/from16 p0, v3

    invoke-direct/range {v12 .. v17}, LX/1G1I;-><init>(ILjava/lang/String;ZZLjava/util/List;)V

    goto :goto_7

    :cond_f
    const/4 v13, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1G0b;->LIZJ(Ljava/lang/Throwable;)V

    move-object v9, v1

    :goto_7
    const/4 v4, 0x6

    move-object/from16 v3, p1

    if-nez v9, :cond_10

    const-string v0, "invalid verify_info"

    invoke-static {v0, v1, v4}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1G0w;->LIZ(LX/1G0q;)V

    return-object v1

    :cond_10
    new-instance v8, LX/1G1J;

    iget v0, v9, LX/1G1I;->LJ:I

    invoke-direct {v8, v9, v0}, LX/1G1J;-><init>(LX/1G1I;I)V

    iget-object v0, v8, LX/1G1J;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    iget-object v0, v7, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_13

    iget-object v6, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->verifyCenterHost:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->pinHost:Ljava/lang/String;

    :goto_8
    if-eqz v6, :cond_11

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "invalid host: host-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pinHost-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1G0w;->LIZ(LX/1G0q;)V

    return-object v1

    :cond_13
    move-object v6, v1

    move-object v5, v1

    goto :goto_8

    :cond_14
    iget-object v0, v7, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v1, LX/1G0n;

    sget-object v0, LX/1G1W;->LJ:LX/1G1W;

    invoke-direct {v1, v2, v8, v3, v0}, LX/1G0n;-><init>(LX/1G0f;LX/1G1J;LX/1G0w;LX/1G1W;)V

    return-object v1

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "invalid verify type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1G0w;->LIZ(LX/1G0q;)V

    return-object v1
.end method
