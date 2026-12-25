.class public final LX/1DGF;
.super LX/0Tie;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0Til;

.field public final LIZLLL:LX/0TjA;

.field public final LJ:LX/0TjO;

.field public final LJFF:LX/1DGD;


# direct methods
.method public constructor <init>(LX/0CKS;LX/1DGD;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Til;

    sget-object v1, LX/0Tiv;->OPT_AUTHORIZATION:LX/0Tiv;

    const/16 v0, 0x7c

    invoke-direct {v2, p1, v1, v3, v0}, LX/0Til;-><init>(LX/0CKS;LX/0Tiv;ZI)V

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    new-instance v1, LX/0TjA;

    new-instance v0, LX/0TjD;

    invoke-direct {v0, p1}, LX/0TjD;-><init>(LX/0CKS;)V

    invoke-direct {v1, v2, v0}, LX/0TjA;-><init>(LX/0Til;LX/0TjD;)V

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    new-instance v5, LX/0TjO;

    invoke-direct {v5, v2}, LX/0TjO;-><init>(LX/0Til;)V

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    new-instance p2, LX/1DGD;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v3, v0}, LX/1DGD;-><init>(LX/0CKS;ZI)V

    :cond_1
    invoke-direct {p0, v2, v4}, LX/0Tie;-><init>(LX/0Til;LX/03MC;)V

    iput-object v2, p0, LX/1DGF;->LIZJ:LX/0Til;

    iput-object v1, p0, LX/1DGF;->LIZLLL:LX/0TjA;

    iput-object v5, p0, LX/1DGF;->LJ:LX/0TjO;

    iput-object p2, p0, LX/1DGF;->LJFF:LX/1DGD;

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-super {p0}, LX/0Tie;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03LC;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Tqq;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1C5V;

    move-object/from16 v10, p0

    if-eqz v0, :cond_6

    move-object v9, v3

    check-cast v9, LX/1C5V;

    iget v2, v9, LX/1C5V;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/1C5V;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/1C5V;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/1C5V;->LLJJIJIIJIL:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_7

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactUploadResponse;

    iget-object v2, v10, LX/1DGF;->LIZJ:LX/0Til;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v3, v10, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/model/ContactUploadResponse;LX/1DGF;I)V

    invoke-virtual {v2, v1}, LX/0Til;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1DGG;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1DGG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/_cache_expire_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sget-object v0, LX/1DGH;->LIZ:LX/0Tqq;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v10, LX/1DGF;->LIZJ:LX/0Til;

    iput-boolean v11, v0, LX/0Til;->LJJIJLIJ:Z

    sget-object v0, LX/1DGH;->LIZ:LX/0Tqq;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v10, LX/1DGF;->LIZJ:LX/0Til;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DGF;I)V

    invoke-virtual {v2, v1}, LX/0Til;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    const-string v14, ""

    const/16 v11, 0xc8

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v16}, LX/0Tqh;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0Tqq;

    const/16 v16, 0xf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v17}, LX/0Tqq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_4
    iget-object v2, v10, LX/1DGF;->LIZJ:LX/0Til;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v10, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1DGF;Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/0Til;->LJI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, LX/1DGF;->LIZJ:LX/0Til;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0Til;->LJJIJIIJIL:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v14, ""

    const/16 v11, 0x12c

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v16}, LX/0Tqh;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0Tqq;

    const/16 v16, 0xf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v17}, LX/0Tqq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_5
    iget-object v5, v10, LX/1DGF;->LIZJ:LX/0Til;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "serialize cost: "

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-wide v1, v5, LX/0Til;->LJIILIIL:J

    check-cast v3, Ljava/util/Map;

    iput v11, v9, LX/1C5V;->LLJJIJIIJIL:I

    iget-object v1, v10, LX/1DGF;->LIZJ:LX/0Til;

    new-instance v0, LX/1C5U;

    invoke-direct {v0, v10, v3, v12}, LX/1C5U;-><init>(LX/1DGF;Ljava/util/Map;LX/03z4;)V

    invoke-virtual {v1, v9, v0}, LX/0Til;->LJIIIIZZ(LX/03z4;LX/1C5U;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v9, LX/1C5V;

    invoke-direct {v9, v10, v3}, LX/1C5V;-><init>(LX/1DGF;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Til;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/0Tqh;->LIZ:Ljava/util/Map;

    iget-object v11, v5, LX/0Til;->LJIJI:Ljava/lang/String;

    const-string v13, ""

    const/16 v10, 0x191

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v15}, LX/0Tqh;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-wide v1, v5, LX/0Til;->LJIILIIL:J

    throw v3
.end method
