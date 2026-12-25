.class public final LX/17um;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17uO;


# instance fields
.field public final LIZ:LX/17ul;

.field public final LIZIZ:LX/17uz;

.field public final LIZJ:LX/17pH;

.field public final LIZLLL:LX/03v2;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/17s3;",
            "LX/09dS<",
            "LX/0OaK;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/17s3;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/17s3;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17ui;LX/17un;LX/17pH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17um;->LIZ:LX/17ul;

    iput-object p2, p0, LX/17um;->LIZIZ:LX/17uz;

    iput-object p3, p0, LX/17um;->LIZJ:LX/17pH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/17um;->LIZLLL:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17um;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17um;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17um;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(JJIIJLX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p9

    instance-of v0, v3, LX/17uq;

    if-eqz v0, :cond_2

    move-object v14, v3

    check-cast v14, LX/17uq;

    iget v2, v14, LX/17uq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/17uq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v14, LX/17uq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, LX/17uq;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/17v0;

    sget-object v0, LX/17v2;->LIZ:LX/17v2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    move-wide/from16 v6, p1

    cmp-long v0, v6, v1

    if-lez v0, :cond_c

    move-wide/from16 v8, p3

    cmp-long v0, v8, v1

    if-lez v0, :cond_c

    move-wide/from16 v12, p7

    cmp-long v0, v12, v1

    if-lez v0, :cond_c

    iget-object v5, p0, LX/17um;->LIZIZ:LX/17uz;

    iput v3, v14, LX/17uq;->LLJJIJIIJIL:I

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-interface/range {v5 .. v14}, LX/17uz;->LIZ(JJIIJLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v14, LX/17uq;

    invoke-direct {v14, p0, v3}, LX/17uq;-><init>(LX/17um;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/17uw;

    if-eqz v0, :cond_a

    check-cast v1, LX/17uw;

    iget-object v2, v1, LX/17uw;->LIZ:LX/17u3;

    instance-of v0, v2, LX/17tk;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v2, LX/17tk;

    iget-object v0, v2, LX/17tk;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v2, LX/17pu;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v2, LX/17pu;

    iget-object v0, v2, LX/17pu;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/17tX;

    if-eqz v0, :cond_7

    check-cast v2, LX/17tX;

    iget-object v1, v2, LX/17tX;->LIZIZ:Ljava/lang/Throwable;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, v2, LX/17tX;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/17u8;->LIZ:LX/17u8;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Creator ranking network error"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/17u9;->LIZ:LX/17u9;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/net/SocketTimeoutException;

    const-string v0, "Creator ranking timeout"

    invoke-direct {v1, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid match recommend params"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ(LX/17s3;JJZLX/0Oa6;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17s3;",
            "JJZ",
            "LX/0Oa6;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0OaK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v5, p9

    move-object/from16 v2, p7

    move-object/from16 v4, p8

    instance-of v0, v5, LX/17up;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/17up;

    iget v3, v10, LX/17up;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/17up;->LLJJJJJIL:I

    :goto_0
    iget-object v11, v10, LX/17up;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/17up;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v6, v10, LX/17up;->LLJJJ:LX/03v2;

    iget-object v5, v10, LX/17up;->LLJJIJIL:LX/17pJ;

    iget-object v4, v10, LX/17up;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/17up;->LLJJIJI:LX/0Oa6;

    iget-object v12, v10, LX/17up;->LL:LX/17s3;

    goto :goto_1

    :cond_0
    new-instance v10, LX/17up;

    invoke-direct {v10, v7, v5}, LX/17up;-><init>(LX/17um;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v10, LX/17up;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/17up;->LLJJIJI:LX/0Oa6;

    iget-object v12, v10, LX/17up;->LL:LX/17s3;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v11, v7, LX/17um;->LIZIZ:LX/17uz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v12, v10, LX/17up;->LL:LX/17s3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v2, v10, LX/17up;->LLJJIJI:LX/0Oa6;

    iput-object v4, v10, LX/17up;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v0, v10, LX/17up;->LLJJJJJIL:I

    move/from16 v17, p6

    move-wide/from16 v15, p4

    move-wide/from16 v13, p2

    move-object/from16 v18, v10

    invoke-interface/range {v11 .. v18}, LX/17uz;->LIZIZ(LX/17s3;JJZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_4

    return-object v9

    :cond_4
    :goto_2
    check-cast v11, LX/17v1;

    instance-of v0, v11, LX/17uy;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/17um;->LIZJ:LX/17pH;

    check-cast v11, LX/17uy;

    iget-object v0, v11, LX/17uy;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17pH;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;)LX/17pJ;

    move-result-object v5

    instance-of v0, v5, LX/17pL;

    if-eqz v0, :cond_7

    iget-object v6, v7, LX/17um;->LIZLLL:LX/03v2;

    iput-object v12, v10, LX/17up;->LL:LX/17s3;

    iput-object v2, v10, LX/17up;->LLJJIJI:LX/0Oa6;

    iput-object v4, v10, LX/17up;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/17up;->LLJJIJIL:LX/17pJ;

    iput-object v6, v10, LX/17up;->LLJJJ:LX/03v2;

    iput v8, v10, LX/17up;->LLJJJJJIL:I

    invoke-virtual {v6, v3, v10}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_3
    :try_start_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/17um;->LIZ:LX/17ul;

    move-object v0, v5

    check-cast v0, LX/17pL;

    iget-object v0, v0, LX/17pL;->LIZ:LX/17q6;

    invoke-interface {v1, v12, v0}, LX/17ul;->LIZIZ(LX/17s3;LX/17q6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-virtual {v6, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    new-instance v6, LX/0OaK;

    check-cast v5, LX/17pL;

    iget-object v8, v5, LX/17pL;->LIZ:LX/17q6;

    const/4 v9, 0x0

    move-object v7, v12

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0OaK;-><init>(LX/17s3;LX/17q6;ZLX/17u3;LX/0Oa6;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_4

    :cond_7
    :try_start_7
    instance-of v0, v5, LX/17pK;

    if-eqz v0, :cond_8

    new-instance v6, LX/0OaK;

    check-cast v5, LX/17pK;

    iget-object v0, v5, LX/17pK;->LIZ:LX/17u3;

    const/4 v9, 0x0

    move-object v6, v6

    move-object v7, v12

    move-object v8, v3

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0OaK;-><init>(LX/17s3;LX/17q6;ZLX/17u3;LX/0Oa6;)V

    return-object v6

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    instance-of v0, v11, LX/17ux;

    if-eqz v0, :cond_a

    new-instance v6, LX/0OaK;

    check-cast v11, LX/17ux;

    iget-object v0, v11, LX/17ux;->LIZ:LX/17u3;

    const/4 v9, 0x0

    move-object v6, v6

    move-object v7, v12

    move-object v8, v3

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0OaK;-><init>(LX/17s3;LX/17q6;ZLX/17u3;LX/0Oa6;)V

    return-object v6

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_4

    :catchall_3
    move-exception v4

    goto :goto_4

    :catchall_4
    move-exception v4

    goto :goto_4

    :catchall_5
    move-exception v4

    :goto_4
    new-instance v6, LX/0OaK;

    new-instance v1, LX/17tX;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/17tX;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    move-object v6, v6

    move-object v7, v12

    move-object v8, v3

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0OaK;-><init>(LX/17s3;LX/17q6;ZLX/17u3;LX/0Oa6;)V

    return-object v6
.end method

.method public final LIZJ(LX/17s3;JJLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17s3;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0OaK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0Oa5;

    const/4 v7, 0x0

    move-wide v1, p4

    move-wide v3, p2

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, LX/0Oa5;-><init>(JJLX/17um;LX/17s3;LX/03z4;)V

    invoke-static {v0, p6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/17s3;)LX/17q6;
    .locals 1

    iget-object v0, p0, LX/17um;->LIZ:LX/17ul;

    invoke-interface {v0, p1}, LX/17ul;->LIZ(LX/17s3;)LX/17q6;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(JJLX/17s3;)LX/09z5;
    .locals 9

    new-instance v1, LX/17uk;

    const/4 v8, 0x0

    move-wide v2, p3

    move-wide v4, p1

    move-object v7, p5

    move-object v6, p0

    invoke-direct/range {v1 .. v8}, LX/17uk;-><init>(JJLX/17um;LX/17s3;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LJFF(LX/17s3;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17s3;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/17ur;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/17ur;

    iget v2, v4, LX/17ur;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/17ur;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/17ur;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/17ur;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v6, v4, LX/17ur;->LLJJIJI:LX/03v2;

    iget-object p1, v4, LX/17ur;->LL:LX/17s3;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v4, LX/17ur;

    invoke-direct {v4, p0, p2}, LX/17ur;-><init>(LX/17um;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalidateInFlightFetch, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingPageRepositoryImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/17um;->LIZLLL:LX/03v2;

    iput-object p1, v4, LX/17ur;->LL:LX/17s3;

    iput-object v6, v4, LX/17ur;->LLJJIJI:LX/03v2;

    iput v2, v4, LX/17ur;->LLJJJ:I

    invoke-virtual {v6, v5, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v4, p0, LX/17um;->LJFF:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17um;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dS;

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v6, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJI(LX/17s3;JJLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17s3;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0OaK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/17uo;

    const/4 v7, 0x0

    move-wide v1, p4

    move-wide v3, p2

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, LX/17uo;-><init>(JJLX/17um;LX/17s3;LX/03z4;)V

    invoke-static {v0, p6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
