.class public final LX/1UMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UMD;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0wFX;

.field public final LIZIZ:LX/1UMe;

.field public final LIZJ:LX/1UMb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wFX;LX/1UMo;LX/1UMu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UMY;->LIZ:LX/0wFX;

    iput-object p2, p0, LX/1UMY;->LIZIZ:LX/1UMe;

    iput-object p3, p0, LX/1UMY;->LIZJ:LX/1UMb;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v0, p1}, LX/1UMb;->LIZ(Ljava/util/Set;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v0, p1}, LX/1UMb;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/0Eoa;)LX/1UMM;
    .locals 4

    iget-object v0, p0, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v0, p1}, LX/1UMb;->LJ(LX/0Eoa;)LX/1UMR;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v3, LX/1UMR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->INTERRUPT:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/1UMR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/1UMR;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/1UMM;

    iget-object v0, v3, LX/1UMR;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1UMM;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1UM8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v0, p1, p2, p3}, LX/1UMb;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1UM8;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v0, p1, p2}, LX/1UMb;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;)LX/09z5;
    .locals 13

    new-instance v1, LX/1FUj;

    const/4 v12, 0x0

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-wide/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, LX/1FUj;-><init>(LX/1UMY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;ILX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move/from16 v9, p6

    move-object/from16 v8, p1

    instance-of v0, v3, LX/1UMa;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, LX/1UMa;

    iget v2, v7, LX/1UMa;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/1UMa;->LLJJJJ:I

    :goto_0
    iget-object v2, v7, LX/1UMa;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/1UMa;->LLJJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_7

    iget-wide v0, v7, LX/1UMa;->LLJJIJIL:J

    iget v9, v7, LX/1UMa;->LLJJIJIIJIL:I

    iget-object v14, v7, LX/1UMa;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v8, v7, LX/1UMa;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    sget-object v3, LX/0ZOi;->LIZ:LX/03SV;

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v3

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;

    if-eqz v5, :cond_4

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;->interrupted:Z

    if-ne v5, v6, :cond_4

    const/4 v10, 0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    iget-object v0, v4, LX/1UMY;->LIZ:LX/0wFX;

    invoke-virtual {v0}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    :goto_4
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    sget-object v1, LX/0ZOi;->LIZ:LX/03SV;

    new-instance v6, LX/0ZOf;

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, LX/0ZOf;-><init>(LX/09tD;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v2

    :cond_1
    move-object/from16 v16, v3

    goto :goto_4

    :cond_2
    move-object v15, v3

    goto :goto_3

    :cond_3
    move-object v5, v2

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v4, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v2, v8}, LX/1UMb;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v4, LX/1UMY;->LIZIZ:LX/1UMe;

    new-instance v15, LX/1UMl;

    iget-object v2, v4, LX/1UMY;->LIZ:LX/0wFX;

    invoke-virtual {v2}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v16

    move-object v2, v15

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-wide/from16 v18, p2

    move-object/from16 v17, v8

    move/from16 v20, v9

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/1UMl;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v8, v7, LX/1UMa;->LL:Ljava/lang/Object;

    iput-object v14, v7, LX/1UMa;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/1UMa;->LLJJIJIIJIL:I

    iput-wide v0, v7, LX/1UMa;->LLJJIJIL:J

    iput v6, v7, LX/1UMa;->LLJJJJ:I

    invoke-interface {v3, v2, v7}, LX/1UMe;->LIZIZ(LX/1UMl;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v7, LX/1UMa;

    invoke-direct {v7, v4, v3}, LX/1UMa;-><init>(LX/1UMY;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;)LX/1ULQ;
    .locals 11

    move-object v7, p1

    invoke-static {v7}, LX/1UMP;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x258

    invoke-virtual {v7, v2}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1UMR;

    move-object v6, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/1UMR;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v6, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v0, v7}, LX/1UMb;->LJ(LX/0Eoa;)LX/1UMR;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v2, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_2
    move-object v9, v1

    :cond_3
    if-nez v9, :cond_4

    sget-object v5, LX/1UMK;->LIZ:LX/1UMK;

    :goto_0
    new-instance v1, LX/1ULQ;

    new-instance v4, LX/1UMS;

    const/4 v10, 0x0

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, LX/1UMS;-><init>(LX/1UMJ;LX/1UMY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/1UMR;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v4}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, v3, v0, v5}, LX/1ULQ;-><init>(Ljava/lang/String;LX/09z5;LX/1UMJ;)V

    return-object v1

    :cond_4
    iget-object v0, v9, LX/1UMR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->INTERRUPT:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v1, v0, :cond_5

    invoke-virtual {v9}, LX/1UMR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/1UMR;->LIZLLL:Z

    if-eqz v0, :cond_6

    :cond_5
    new-instance v5, LX/1UMM;

    iget-object v0, v9, LX/1UMR;->LIZ:Ljava/util/List;

    invoke-direct {v5, v0}, LX/1UMM;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object v2, v9, LX/1UMR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->ERROR:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    if-eq v1, v0, :cond_7

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    if-eqz v0, :cond_8

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    if-nez v0, :cond_8

    :cond_7
    new-instance v5, LX/1UML;

    new-instance v2, LX/0pWc;

    iget-object v0, v9, LX/1UMR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0pWc;-><init>(ILjava/lang/String;)V

    iget-object v0, v9, LX/1UMR;->LIZ:Ljava/util/List;

    invoke-direct {v5, v2, v0}, LX/1UML;-><init>(Ljava/lang/Throwable;Ljava/util/List;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v9}, LX/1UMR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, LX/1UMN;

    iget-object v0, v9, LX/1UMR;->LIZ:Ljava/util/List;

    invoke-direct {v5, v0}, LX/1UMN;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_9
    new-instance v5, LX/1UMO;

    iget-object v0, v9, LX/1UMR;->LIZ:Ljava/util/List;

    invoke-direct {v5, v0}, LX/1UMO;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v0, p1}, LX/1UMb;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/03gY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/util/Map;ILjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/1Er8;LX/03z4;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/1UMJ;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;",
            "LX/1Er8;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p4

    move-object/from16 v10, p10

    move/from16 v14, p9

    move-object/from16 v11, p1

    move-object/from16 v5, p14

    move-object/from16 v16, p3

    move-object/from16 v17, p5

    move-object/from16 v9, p2

    move-object/from16 v6, p8

    move-object/from16 v19, p13

    move-object/from16 v2, p11

    move-wide/from16 v43, p6

    instance-of v0, v5, LX/1UMZ;

    move-object/from16 v45, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1UMZ;

    iget v4, v0, LX/1UMZ;->LLLF:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1UMZ;->LLLF:I

    :goto_0
    iget-object v1, v0, LX/1UMZ;->LLJZIJLIL:Ljava/lang/Object;

    move-object v13, v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v8, v0, LX/1UMZ;->LLLF:I

    const/4 v7, 0x4

    const/4 v5, 0x5

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v1, 0x1

    const-string v40, ""

    if-eqz v8, :cond_5

    if-eq v8, v1, :cond_8

    if-eq v8, v4, :cond_4

    if-eq v8, v3, :cond_3

    if-eq v8, v7, :cond_2

    if-ne v8, v5, :cond_1

    iget v1, v0, LX/1UMZ;->LLJZ:I

    move/from16 v23, v1

    iget-wide v1, v0, LX/1UMZ;->LLJLLL:J

    move-wide/from16 v43, v1

    iget-object v1, v0, LX/1UMZ;->LLJLLIL:LX/03KJ;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/1UMZ;->LLJLL:LX/05Kr;

    move-object/from16 v22, v1

    iget-object v12, v0, LX/1UMZ;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v7, v0, LX/1UMZ;->LLJLIL:LX/07k3;

    iget-object v8, v0, LX/1UMZ;->LLJL:LX/07k3;

    iget-object v1, v0, LX/1UMZ;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object/from16 v20, v1

    iget-object v5, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget-object v4, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v1, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, LX/1Er8;

    move-object/from16 v19, v1

    iget-object v10, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v1, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v9, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, LX/1UMZ;->LL:Ljava/lang/Object;

    check-cast v11, LX/03gY;

    goto :goto_1

    :cond_0
    new-instance v0, LX/1UMZ;

    move-object/from16 v1, v45

    invoke-direct {v0, v1, v5}, LX/1UMZ;-><init>(LX/1UMY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v0, LX/1UMZ;->LLJZ:I

    move/from16 v23, v1

    iget-object v3, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object v12, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v7, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, LX/07k3;

    iget-object v8, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/07k3;

    iget-object v5, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget-object v4, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v10, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v9, v0, LX/1UMZ;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget v1, v0, LX/1UMZ;->LLJZ:I

    move/from16 v23, v1

    iget-object v3, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object v12, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v7, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, LX/07k3;

    iget-object v8, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, LX/07k3;

    iget-object v5, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget-object v4, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v10, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v9, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, LX/1UMZ;->LL:Ljava/lang/Object;

    check-cast v11, LX/03gY;

    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v11

    goto/16 :goto_1f

    :cond_4
    iget v1, v0, LX/1UMZ;->LLJZ:I

    move/from16 v23, v1

    iget-wide v1, v0, LX/1UMZ;->LLJLLL:J

    move-wide/from16 v43, v1

    iget-object v1, v0, LX/1UMZ;->LLJLLIL:LX/03KJ;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/1UMZ;->LLJLL:LX/05Kr;

    move-object/from16 v22, v1

    iget-object v12, v0, LX/1UMZ;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v7, v0, LX/1UMZ;->LLJLIL:LX/07k3;

    iget-object v8, v0, LX/1UMZ;->LLJL:LX/07k3;

    iget-object v1, v0, LX/1UMZ;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object/from16 v20, v1

    iget-object v5, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget-object v4, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v1, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, LX/1Er8;

    move-object/from16 v19, v1

    iget-object v10, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v1, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v9, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, LX/1UMZ;->LL:Ljava/lang/Object;

    check-cast v11, LX/03gY;

    :try_start_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_24

    :catch_0
    move-exception v3

    goto/16 :goto_10

    :cond_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v5, LX/1UMI;

    const/4 v3, 0x2

    const/4 v1, 0x0

    move-object/from16 v7, p12

    invoke-direct {v5, v7, v3, v1}, LX/1UMI;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;II)V

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    move v1, v14

    iput v1, v5, LX/03KK;->element:I

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v7, 0x0

    cmp-long v1, v12, v7

    if-lez v1, :cond_6

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_7

    :goto_3
    move-object/from16 v1, v20

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v22, LX/05Kr;

    invoke-direct/range {v22 .. v22}, LX/05Kr;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    move-object/from16 v1, v45

    iget-object v3, v1, LX/1UMY;->LIZJ:LX/1UMb;

    iput-object v11, v0, LX/1UMZ;->LL:Ljava/lang/Object;

    iput-object v9, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/1UMZ;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v8, v0, LX/1UMZ;->LLJL:LX/07k3;

    iput-object v7, v0, LX/1UMZ;->LLJLIL:LX/07k3;

    iput-object v12, v0, LX/1UMZ;->LLJLILLLLZIIL:LX/03KJ;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/1UMZ;->LLJLL:LX/05Kr;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/1UMZ;->LLJLLIL:LX/03KJ;

    move-wide/from16 v1, v43

    iput-wide v1, v0, LX/1UMZ;->LLJLLL:J

    move v1, v14

    iput v1, v0, LX/1UMZ;->LLJZ:I

    const/4 v1, 0x1

    iput v1, v0, LX/1UMZ;->LLLF:I

    move-object/from16 v1, v17

    invoke-interface {v3, v9, v1, v10, v0}, LX/1UMb;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1UMZ;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_9

    return-object v18

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    iget v1, v0, LX/1UMZ;->LLJZ:I

    move v14, v1

    iget-wide v1, v0, LX/1UMZ;->LLJLLL:J

    move-wide/from16 v43, v1

    iget-object v1, v0, LX/1UMZ;->LLJLLIL:LX/03KJ;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/1UMZ;->LLJLL:LX/05Kr;

    move-object/from16 v22, v1

    iget-object v12, v0, LX/1UMZ;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v7, v0, LX/1UMZ;->LLJLIL:LX/07k3;

    iget-object v8, v0, LX/1UMZ;->LLJL:LX/07k3;

    iget-object v1, v0, LX/1UMZ;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object/from16 v20, v1

    iget-object v5, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget-object v4, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v1, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, LX/1Er8;

    move-object/from16 v19, v1

    iget-object v10, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v1, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v9, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, LX/1UMZ;->LL:Ljava/lang/Object;

    check-cast v11, LX/03gY;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    const/16 v23, 0x0

    :goto_4
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v8, LX/07k3;->element:J

    const-wide/16 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_23

    :try_start_5
    iput-wide v1, v7, LX/07k3;->element:J

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1UMI;

    iget v1, v1, LX/1UMI;->LIZIZ:I

    if-nez v1, :cond_a

    move-object/from16 v27, v19

    goto :goto_5

    :cond_a
    sget-object v27, LX/1Er8;->RETRY:LX/1Er8;

    :goto_5
    sget-object v1, LX/0ZOi;->LIZ:LX/03SV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    move-object/from16 v1, v45

    iget-object v1, v1, LX/1UMY;->LIZ:LX/0wFX;

    invoke-virtual {v1}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v30

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v32
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_22

    :try_start_6
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1UMI;

    iget v1, v1, LX/1UMI;->LIZIZ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_c

    const/16 v33, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_21

    :cond_c
    :try_start_7
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1UMI;

    iget-object v1, v1, LX/1UMI;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_20

    :try_start_8
    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Long;->longValue()J

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LX/1UMI;

    iget v2, v2, LX/1UMI;->LIZIZ:I

    if-lez v2, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1f

    :try_start_9
    check-cast v1, LX/1UMI;

    iget-object v1, v1, LX/1UMI;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->FIXED_DELAY:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    if-ne v2, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_e

    const/16 v34, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_e
    :try_start_a
    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v25

    sget-object v3, LX/0ZOi;->LIZ:LX/03SV;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1f

    :try_start_b
    new-instance v2, LX/0ZOg;

    const/4 v1, 0x0

    move-object/from16 v24, v2

    move-object/from16 v26, v9

    move-object/from16 v31, v10

    move-object/from16 v35, v1

    invoke-direct/range {v24 .. v35}, LX/0ZOg;-><init>(LX/09tD;Ljava/lang/String;LX/1Er8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)V

    const/4 v13, 0x3

    invoke-static {v3, v1, v1, v2, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1e

    :try_start_c
    new-instance v2, LX/1UMm;

    move-object/from16 v1, v45

    iget-object v1, v1, LX/1UMY;->LIZ:LX/0wFX;

    invoke-virtual {v1}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v1, v20

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v24, v2

    move/from16 v25, v14

    move-wide/from16 v26, v43

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    move-object/from16 v33, v10

    invoke-direct/range {v24 .. v33}, LX/1UMm;-><init>(IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v45

    iget-object v1, v1, LX/1UMY;->LIZIZ:LX/1UMe;

    invoke-interface {v1, v2}, LX/1UMe;->LIZ(LX/1UMm;)LX/03gM;

    move-result-object v13

    new-instance v3, LX/1UMU;

    move-object/from16 v32, v45

    move-object/from16 v33, v9

    move-object/from16 v34, v17

    move-object/from16 v35, v11

    move-object/from16 v36, v20

    move-object/from16 v37, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v37}, LX/1UMU;-><init>(LX/03KJ;LX/05Kr;LX/07k3;LX/07k3;LX/03KK;LX/03KJ;Ljava/util/Map;LX/1UMY;Ljava/lang/String;Ljava/lang/String;LX/03gY;LX/03KJ;LX/03KJ;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15
    .catchall {:try_start_c .. :try_end_c} :catchall_1e

    :try_start_d
    iput-object v11, v0, LX/1UMZ;->LL:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14
    .catchall {:try_start_d .. :try_end_d} :catchall_1e

    :try_start_e
    iput-object v9, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :try_start_f
    move-object/from16 v1, v16

    iput-object v1, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    iput-object v15, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :try_start_11
    move-object/from16 v1, v17

    iput-object v1, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    iput-object v6, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v14, v22
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    move-object/from16 v1, v19

    iput-object v1, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    iput-object v4, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    iput-object v5, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/1UMZ;->LLJJLIIIJLLLLLLLZ:LX/03KJ;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    iput-object v8, v0, LX/1UMZ;->LLJL:LX/07k3;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    iput-object v7, v0, LX/1UMZ;->LLJLIL:LX/07k3;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    iput-object v12, v0, LX/1UMZ;->LLJLILLLLZIIL:LX/03KJ;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    move-object/from16 v1, v22

    iput-object v1, v0, LX/1UMZ;->LLJLL:LX/05Kr;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/1UMZ;->LLJLLIL:LX/03KJ;

    move-wide/from16 v1, v43

    iput-wide v1, v0, LX/1UMZ;->LLJLLL:J
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :try_start_1a
    move/from16 v1, v23

    iput v1, v0, LX/1UMZ;->LLJZ:I

    const/4 v1, 0x2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_16
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iput v1, v0, LX/1UMZ;->LLLF:I

    invoke-interface {v13, v3, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_f

    goto/16 :goto_15
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :cond_f
    :goto_9
    :try_start_1c
    move-object/from16 v1, v21

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1UMX;

    sget-object v1, LX/0ZOi;->LIZ:LX/03SV;

    if-eqz v3, :cond_10
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    sget-object v25, LX/1Er7;->ERROR:LX/1Er7;

    goto :goto_a
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_10
    :try_start_1e
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-eqz v1, :cond_11
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    sget-object v25, LX/1Er7;->INTERRUPTED:LX/1Er7;

    goto :goto_a
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :catch_1
    move-exception v3

    goto/16 :goto_10

    :cond_11
    :try_start_20
    sget-object v25, LX/1Er7;->FINISHED:LX/1Er7;

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    iget-wide v1, v8, LX/07k3;->element:J

    sub-long v26, v26, v1

    iget-wide v1, v7, LX/07k3;->element:J

    move-wide/from16 v31, v1

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v30

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1UMI;

    iget v13, v1, LX/1UMI;->LIZIZ:I

    iget v1, v5, LX/03KK;->element:I

    int-to-long v1, v1

    move-wide/from16 v37, v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    move-object/from16 v1, v45

    iget-object v1, v1, LX/1UMY;->LIZ:LX/0wFX;

    invoke-virtual {v1}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v34

    if-eqz v3, :cond_12

    iget v1, v3, LX/1UMX;->LL:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v36

    goto :goto_b

    :cond_12
    const/16 v36, 0x0

    :goto_b
    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    iget-object v2, v3, LX/1UMX;->LLJJIJI:Ljava/lang/String;

    :goto_d
    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/16 v39, 0x1000

    move-object/from16 v24, v9

    move-wide/from16 v28, v31

    move/from16 v31, v13

    move-wide/from16 v32, v37

    move-object/from16 v35, v10

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    invoke-static/range {v24 .. v39}, LX/0ZOi;->LIZ(Ljava/lang/String;LX/1Er7;JJIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :try_start_23
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catch_2
    move-exception v3

    const/16 v23, 0x1

    goto :goto_10

    :catch_3
    move-exception v3

    goto :goto_10

    :catch_4
    move-exception v3

    goto :goto_10

    :catch_5
    move-exception v3

    goto :goto_10

    :catch_6
    move-exception v3

    goto :goto_10

    :catch_7
    move-exception v3

    goto :goto_f

    :catch_8
    move-exception v3

    goto :goto_f

    :catch_9
    move-exception v3

    goto :goto_f

    :catch_a
    move-exception v3

    goto :goto_f

    :catch_b
    move-exception v3

    goto :goto_f

    :catch_c
    move-exception v3

    goto :goto_f

    :catch_d
    move-exception v3

    goto :goto_f

    :catch_e
    move-exception v3

    goto :goto_f

    :catch_f
    move-exception v3

    move-object/from16 v14, v22

    goto :goto_f

    :catch_10
    move-exception v3

    goto :goto_e

    :catch_11
    move-exception v3

    :goto_e
    move-object/from16 v14, v22

    goto :goto_f

    :catch_12
    move-exception v3

    move-object/from16 v14, v22

    goto :goto_f

    :catch_13
    move-exception v3

    move-object/from16 v14, v22

    goto :goto_f

    :catch_14
    move-exception v3

    move-object/from16 v14, v22

    goto :goto_f

    :catch_15
    move-exception v3

    move-object/from16 v14, v22

    goto :goto_f

    :catch_16
    move-exception v3

    :goto_f
    move-object/from16 v22, v14

    :goto_10
    :try_start_24
    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v14, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, LX/1UMI;

    iget-object v13, v14, LX/1UMI;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iget-boolean v1, v13, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->retryable:Z

    if-eqz v1, :cond_14

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    move-object v2, v1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->NONE:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    move-object v2, v2

    move-object v1, v1

    if-eq v2, v1, :cond_14

    iget v2, v14, LX/1UMI;->LIZIZ:I

    iget v1, v13, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->maxRetries:I

    if-ge v2, v1, :cond_14

    const/4 v1, 0x1

    goto :goto_11

    :cond_14
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_15

    goto/16 :goto_16
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1d

    :cond_15
    :try_start_25
    sget-object v1, LX/0ZOi;->LIZ:LX/03SV;

    sget-object v25, LX/1Er7;->ERROR:LX/1Er7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-wide v1, v8, LX/07k3;->element:J

    sub-long v26, v26, v1

    iget-wide v1, v7, LX/07k3;->element:J

    move-wide/from16 v31, v1

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v30

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1UMI;

    iget v13, v1, LX/1UMI;->LIZIZ:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1c

    :try_start_26
    iget v1, v5, LX/03KK;->element:I

    int-to-long v1, v1

    move-wide/from16 v41, v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    :try_start_27
    move-object/from16 v1, v45

    iget-object v1, v1, LX/1UMY;->LIZ:LX/0wFX;

    invoke-virtual {v1}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v34

    instance-of v1, v3, LX/1UMX;

    if-eqz v1, :cond_16

    move-object v1, v3

    check-cast v1, LX/1UMX;

    iget v1, v1, LX/1UMX;->LL:I

    :goto_12
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_17

    goto :goto_13

    :cond_16
    const/4 v1, -0x1

    goto :goto_12

    :goto_13
    move-object/from16 v37, v40

    :cond_17
    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/16 v39, 0x1000

    move-object/from16 v24, v9

    move-wide/from16 v28, v31

    move/from16 v31, v13

    move-wide/from16 v32, v41

    move-object/from16 v35, v10

    move-object/from16 v38, v1

    invoke-static/range {v24 .. v39}, LX/0ZOi;->LIZ(Ljava/lang/String;LX/1Er7;JJIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LX/1UMI;

    check-cast v1, LX/1UMI;

    iget v1, v1, LX/1UMI;->LIZIZ:I

    add-int/lit8 v3, v1, 0x1

    iget-object v2, v13, LX/1UMI;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1UMI;

    invoke-direct {v1, v2, v3}, LX/1UMI;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;I)V

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    sget-object v2, LX/1UMh;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v13, v2, v1

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    if-eq v13, v3, :cond_18

    if-eq v13, v2, :cond_19

    if-eq v13, v1, :cond_19

    goto/16 :goto_1d

    :cond_18
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1UMI;

    iget-object v1, v1, LX/1UMI;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    move-wide v13, v1

    iput-object v11, v0, LX/1UMZ;->LL:Ljava/lang/Object;

    iput-object v9, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1a

    :try_start_28
    iput-object v6, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    :try_start_29
    iput-object v5, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/1UMZ;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v8, v0, LX/1UMZ;->LLJL:LX/07k3;

    iput-object v7, v0, LX/1UMZ;->LLJLIL:LX/07k3;

    iput-object v12, v0, LX/1UMZ;->LLJLILLLLZIIL:LX/03KJ;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/1UMZ;->LLJLL:LX/05Kr;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/1UMZ;->LLJLLIL:LX/03KJ;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    :try_start_2a
    move-wide/from16 v1, v43

    iput-wide v1, v0, LX/1UMZ;->LLJLLL:J
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    :try_start_2b
    move/from16 v1, v23

    iput v1, v0, LX/1UMZ;->LLJZ:I

    const/4 v1, 0x5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    :try_start_2c
    iput v1, v0, LX/1UMZ;->LLLF:I

    move-wide v1, v13

    invoke-static {v1, v2, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_19

    goto/16 :goto_1e
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    :cond_19
    :goto_14
    :try_start_2d
    iget v1, v5, LX/03KK;->element:I

    move v14, v1

    goto/16 :goto_4
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    :catchall_1
    move-exception v11

    goto/16 :goto_1f

    :goto_15
    return-object v18

    :catchall_2
    move-exception v11

    goto/16 :goto_1f

    :catchall_3
    move-exception v11

    goto/16 :goto_1c

    :catchall_4
    move-exception v11

    goto/16 :goto_1f

    :catchall_5
    move-exception v11

    goto/16 :goto_1f

    :catchall_6
    move-exception v11

    goto/16 :goto_1f

    :catchall_7
    move-exception v11

    goto/16 :goto_1f

    :catchall_8
    move-exception v11

    goto/16 :goto_1f

    :catchall_9
    move-exception v11

    goto/16 :goto_1f

    :catchall_a
    move-exception v11

    goto/16 :goto_1f

    :catchall_b
    move-exception v11

    goto/16 :goto_1f

    :catchall_c
    move-exception v11

    goto/16 :goto_1f

    :catchall_d
    move-exception v11

    goto/16 :goto_1f

    :catchall_e
    move-exception v11

    goto/16 :goto_1f

    :goto_16
    :try_start_2e
    iget v13, v5, LX/03KK;->element:I

    instance-of v1, v3, LX/1UMX;

    if-eqz v1, :cond_1a
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    :try_start_2f
    move-object v1, v3

    check-cast v1, LX/1UMX;

    iget v1, v1, LX/1UMX;->LL:I

    goto :goto_17
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :catchall_f
    move-exception v11

    goto/16 :goto_1f

    :cond_1a
    const/4 v1, -0x1

    :goto_17
    :try_start_30
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_1b

    move-object/from16 v31, v40

    :cond_1b
    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1UMI;

    iget-object v2, v2, LX/1UMI;->LIZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    sget-object v32, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->ERROR:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    new-instance v24, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    const/16 v27, 0x0

    const v33, 0x8676

    move-object/from16 v25, v9

    move-object/from16 v26, v16

    move/from16 v28, v13

    move-object/from16 v29, v2

    move/from16 v30, v1

    invoke-direct/range {v24 .. v33}, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;I)V

    move-object/from16 v1, v45

    iget-object v2, v1, LX/1UMY;->LIZJ:LX/1UMb;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    iput-object v11, v0, LX/1UMZ;->LL:Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    :try_start_31
    iput-object v9, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_14

    :try_start_32
    iput-object v6, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1UMZ;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v1, v0, LX/1UMZ;->LLJL:LX/07k3;

    iput-object v1, v0, LX/1UMZ;->LLJLIL:LX/07k3;

    iput-object v1, v0, LX/1UMZ;->LLJLILLLLZIIL:LX/03KJ;

    iput-object v1, v0, LX/1UMZ;->LLJLL:LX/05Kr;

    iput-object v1, v0, LX/1UMZ;->LLJLLIL:LX/03KJ;

    move/from16 v1, v23

    iput v1, v0, LX/1UMZ;->LLJZ:I

    const/4 v1, 0x3

    iput v1, v0, LX/1UMZ;->LLLF:I

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v24

    move-object/from16 v30, v0

    invoke-interface/range {v25 .. v30}, LX/1UMb;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_1c

    return-object v18
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1c

    :cond_1c
    :goto_18
    :try_start_33
    new-instance v2, LX/1UML;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, LX/1UML;-><init>(Ljava/lang/Throwable;Ljava/util/List;)V

    iput-object v9, v0, LX/1UMZ;->LL:Ljava/lang/Object;

    iput-object v6, v0, LX/1UMZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/1UMZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1UMZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1UMZ;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v0, LX/1UMZ;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1UMZ;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/1UMZ;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1UMZ;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1UMZ;->LLJJL:Ljava/lang/Object;

    move/from16 v1, v23

    iput v1, v0, LX/1UMZ;->LLJZ:I

    const/4 v1, 0x4

    iput v1, v0, LX/1UMZ;->LLLF:I

    invoke-interface {v11, v2, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_1d

    return-object v18
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_13

    :cond_1d
    :goto_19
    :try_start_34
    sget-object v0, LX/0ZOi;->LIZ:LX/03SV;

    sget-object v28, LX/1Er7;->ERROR:LX/1Er7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-wide v0, v8, LX/07k3;->element:J

    sub-long v29, v29, v0

    iget-wide v13, v7, LX/07k3;->element:J

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v33

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1UMI;

    iget v11, v0, LX/1UMI;->LIZIZ:I

    iget v0, v5, LX/03KK;->element:I

    int-to-long v1, v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :try_start_35
    move-object/from16 v0, v45

    iget-object v0, v0, LX/1UMY;->LIZ:LX/0wFX;

    invoke-virtual {v0}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v37

    instance-of v0, v3, LX/1UMX;

    if-eqz v0, :cond_1e

    move-object v0, v3

    check-cast v0, LX/1UMX;

    iget v0, v0, LX/1UMX;->LL:I

    :goto_1a
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto :goto_1b

    :cond_1e
    const/4 v0, -0x1

    goto :goto_1a

    :goto_1b
    move-object/from16 v40, v0

    :cond_1f
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/16 v42, 0x1000

    move-object/from16 v27, v9

    move-wide/from16 v31, v13

    move/from16 v34, v11

    move-wide/from16 v35, v1

    move-object/from16 v38, v10

    move-object/from16 v41, v0

    invoke-static/range {v27 .. v42}, LX/0ZOi;->LIZ(Ljava/lang/String;LX/1Er7;JJIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    :try_start_36
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    :catchall_10
    move-exception v11

    :goto_1c
    const/16 v23, 0x1

    goto :goto_1f

    :catchall_11
    move-exception v11

    goto :goto_1f

    :catchall_12
    move-exception v11

    goto :goto_1f

    :catchall_13
    move-exception v11

    goto :goto_1f

    :catchall_14
    move-exception v11

    goto :goto_1f

    :catchall_15
    move-exception v11

    goto :goto_1f

    :goto_1d
    :try_start_37
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1a

    :catchall_16
    move-exception v11

    goto :goto_1f

    :goto_1e
    return-object v18

    :catchall_17
    move-exception v11

    goto :goto_1f

    :catchall_18
    move-exception v11

    goto :goto_1f

    :catchall_19
    move-exception v11

    goto :goto_1f

    :catchall_1a
    move-exception v11

    goto :goto_1f

    :catchall_1b
    move-exception v11

    goto :goto_1f

    :catchall_1c
    move-exception v11

    goto :goto_1f

    :catchall_1d
    move-exception v11

    goto :goto_1f

    :catchall_1e
    move-exception v11

    goto :goto_1f

    :catchall_1f
    move-exception v11

    goto :goto_1f

    :catchall_20
    move-exception v11

    goto :goto_1f

    :catchall_21
    move-exception v11

    goto :goto_1f

    :catchall_22
    move-exception v11

    goto :goto_1f

    :catchall_23
    move-exception v11

    goto :goto_1f

    :catchall_24
    move-exception v11

    :goto_1f
    if-nez v23, :cond_20

    sget-object v0, LX/0ZOi;->LIZ:LX/03SV;

    sget-object v13, LX/1Er7;->CANCELLED:LX/1Er7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v8, LX/07k3;->element:J

    sub-long/2addr v14, v0

    iget-wide v2, v7, LX/07k3;->element:J

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v18

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1UMI;

    iget v4, v0, LX/1UMI;->LIZIZ:I

    iget v0, v5, LX/03KK;->element:I

    int-to-long v0, v0

    move-object/from16 v5, v45

    iget-object v5, v5, LX/1UMY;->LIZ:LX/0wFX;

    invoke-virtual {v5}, LX/0wFX;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    iget-object v5, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const/16 v27, 0x1600

    move-object v12, v9

    move-wide/from16 v16, v2

    move/from16 v19, v4

    move-wide/from16 v20, v0

    move-object/from16 v23, v10

    move-object/from16 v25, v24

    move-object/from16 v26, v5

    invoke-static/range {v12 .. v27}, LX/0ZOi;->LIZ(Ljava/lang/String;LX/1Er7;JJIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_20
    throw v11
.end method
