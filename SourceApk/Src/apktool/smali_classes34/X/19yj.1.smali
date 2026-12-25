.class public final LX/19yj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/19yj;->LIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/19yj;->LIZIZ:J

    iput p5, p0, LX/19yj;->LIZJ:I

    iput-object p6, p0, LX/19yj;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/19yj;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/19yj;->LJFF:Ljava/lang/String;

    iput-object p9, p0, LX/19yj;->LJI:Ljava/lang/String;

    iput-object p10, p0, LX/19yj;->LJII:Ljava/lang/String;

    iput-object p11, p0, LX/19yj;->LJIIIIZZ:Ljava/util/Map;

    iput-object p12, p0, LX/19yj;->LJIIIZ:Ljava/lang/String;

    iput-object p13, p0, LX/19yj;->LJIIJ:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/19yj;->LJIIJJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/03z4<",
            "-",
            "LX/0DxK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/19ym;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/19ym;

    iget v2, v5, LX/19ym;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/19ym;->LLJJIJIL:I

    :goto_0
    iget-object v0, v5, LX/19ym;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/19ym;->LLJJIJIL:I

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v1, v5, LX/19ym;->LL:LX/0DxK;

    goto/16 :goto_2

    :cond_0
    new-instance v5, LX/19ym;

    invoke-direct {v5, v8, v3}, LX/19ym;-><init>(LX/19yj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    move-object v15, v14

    :cond_3
    if-nez v15, :cond_4

    iget-object v15, v8, LX/19yj;->LJIIIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_7

    return-object v14

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    :try_start_0
    sget-object v10, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v11, v8, LX/19yj;->LJIIJJI:Landroid/content/Context;

    iget-object v13, v8, LX/19yj;->LJ:Ljava/lang/String;

    iget-wide v0, v8, LX/19yj;->LIZIZ:J

    iget v7, v8, LX/19yj;->LIZJ:I

    iget-object v3, v8, LX/19yj;->LIZLLL:Ljava/lang/String;

    iget-object v2, v8, LX/19yj;->LJIIJ:Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v9, 0xd

    invoke-direct {v12, v8, v9}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/19yj;I)V

    const/16 v21, 0x0

    const/16 v8, 0xb

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v27

    const v30, 0x2bcd4

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move/from16 v28, v21

    move-object/from16 v29, v2

    move/from16 v20, v7

    move-wide/from16 v18, v0

    invoke-static/range {v10 .. v30}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v1

    iput-object v1, v5, LX/19ym;->LL:LX/0DxK;

    iput v6, v5, LX/19ym;->LLJJIJIL:I

    const/16 v16, 0xf9

    move-object v7, v1

    move/from16 v8, v21

    move/from16 v9, v21

    move/from16 v10, v21

    move/from16 v11, v21

    move-object v12, v14

    move/from16 v13, v21

    move-object v14, v14

    move-object v15, v5

    invoke-static/range {v7 .. v16}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v14

    :cond_9
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    return-object v14
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;LX/0DxK;ZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;",
            "LX/0DxK;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object v9, p1

    move/from16 v3, p3

    move-object/from16 v8, p2

    instance-of v0, v4, LX/19yl;

    if-eqz v0, :cond_b

    move-object v12, v4

    check-cast v12, LX/19yl;

    iget v2, v12, LX/19yl;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v12, LX/19yl;->LLJJJ:I

    :goto_0
    iget-object v1, v12, LX/19yl;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, LX/19yl;->LLJJJ:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_d

    if-eq v0, v4, :cond_f

    if-ne v0, v5, :cond_c

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, LX/19yj;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0JQd;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v8, :cond_4

    iget-object v1, v8, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 v11, 0x0

    const/16 v7, 0xc

    if-nez v8, :cond_8

    if-nez v3, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v10, v12, LX/19yl;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iput v6, v12, LX/19yl;->LLJJJ:I

    iput v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-virtual {p0, v0, v11, v12}, LX/19yj;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v2, :cond_e

    return-object v2

    :cond_4
    sget-object v8, LX/0JQT;->LIZ:LX/0JQT;

    iget-wide v0, p0, LX/19yj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/19yj;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v9, v12, LX/19yl;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iput-boolean v3, v12, LX/19yl;->LLJJIJI:Z

    iput v7, v12, LX/19yl;->LLJJJ:I

    invoke-virtual {p0, v0, v12}, LX/19yj;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    iget-boolean v3, v12, LX/19yl;->LLJJIJI:Z

    iget-object v9, v12, LX/19yl;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0DxK;

    move-object v8, v1

    goto :goto_1

    :cond_8
    iget-object v1, v8, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v3, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v10, v12, LX/19yl;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iput v4, v12, LX/19yl;->LLJJJ:I

    iput v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-virtual {p0, v0, v11, v12}, LX/19yj;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    if-ne v1, v2, :cond_10

    return-object v2

    :cond_a
    const/16 v13, 0x1e

    iput-object v10, v12, LX/19yl;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iput v5, v12, LX/19yl;->LLJJJ:I

    invoke-static/range {v8 .. v13}, LX/0DxK;->LJIIIIZZ(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Ljava/util/List;ZLX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v12, LX/19yl;

    invoke-direct {v12, p0, v4}, LX/19yl;-><init>(LX/19yj;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/19yo;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/19yo;

    iget v2, v5, LX/19yo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/19yo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/19yo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/19yo;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/19yo;

    invoke-direct {v5, v6, v3}, LX/19yo;-><init>(LX/19yj;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v6, LX/19yj;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0JQd;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    sget-object v2, LX/0JQT;->LIZ:LX/0JQT;

    iget-wide v0, v6, LX/19yj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v6, LX/19yj;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v2, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v6, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v2, LX/0DxK;->LJIJI:LX/049E;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    iget-object v0, v6, LX/19yj;->LIZLLL:Ljava/lang/String;

    const v35, -0x20000001

    const/16 v36, 0xff7

    move-object/from16 v6, p2

    move-object/from16 v27, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v7

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v7

    move-wide/from16 v25, v18

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    invoke-static/range {v6 .. v36}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v0

    iput v3, v5, LX/19yo;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/19yk;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/19yk;-><init>(LX/19yj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v6, LX/19yn;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/19yn;

    iget v4, v0, LX/19yn;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v0, LX/19yn;->LLJJIJIL:I

    :goto_0
    iget-object v4, v0, LX/19yn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LX/19yn;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_5

    if-ne v3, v7, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    iget-object v3, v8, LX/19yj;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/0JQd;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v8, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    iget-object v4, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v8, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iput-object v10, v0, LX/19yn;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput v7, v0, LX/19yn;->LLJJIJIL:I

    new-instance v18, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    const/16 v24, 0x0

    const/16 v19, 0x0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    new-instance v25, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    const-string v26, ""

    const-string v27, ""

    iget v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/util/Map;)V

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v36, 0x7dff

    move-object/from16 v20, v18

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v24

    move/from16 v34, v24

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    invoke-direct/range {v20 .. v37}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lh2;

    const/4 v9, 0x4

    const v58, -0x8202

    const v59, 0xfffffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v19

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v19

    move/from16 v36, v19

    move-object/from16 v37, v10

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v19

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move/from16 v47, v19

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move/from16 v50, v19

    move/from16 v51, v19

    move/from16 v52, v19

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move/from16 v55, v19

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    invoke-direct/range {v8 .. v59}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    iget-object v5, v8, Lh2;->LJJII:Ljava/util/Map;

    const-string v4, "tako_envelope_rebind"

    const-string v3, "1"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0DxK;->LJIILL:LX/0JQb;

    invoke-virtual {v1, v8, v0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v9, LX/0JQT;->LIZ:LX/0JQT;

    iget-wide v3, v8, LX/19yj;->LIZIZ:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget v1, v8, LX/19yj;->LIZJ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v8, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    iput-object v5, v0, LX/19yn;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput v6, v0, LX/19yn;->LLJJIJIL:I

    invoke-virtual {v8, v5, v0}, LX/19yj;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v5, v0, LX/19yn;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v4

    check-cast v1, LX/0DxK;

    if-eqz v1, :cond_9

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/19yn;

    invoke-direct {v0, v8, v6}, LX/19yn;-><init>(LX/19yj;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(Z)V
    .locals 4

    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, p0, LX/19yj;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/19yj;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Dxl;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-wide v0, p0, LX/19yj;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/19yj;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/19yj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Dxl;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
