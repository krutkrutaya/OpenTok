.class public final LX/1AqF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.lynx.awemepool.SearchAwemePoolUltraProMax$createDualStreamModel$2$build$1$2$2$loadMore$2$1"
    f = "SearchAwemePoolUltraProMax.kt"
    l = {
        0x2b7,
        0x2bd,
        0x2c2,
        0x2d7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:Lbj7/u;

.field public LLJJIJIIJIL:LX/1AqJ;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0nHN;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1AqJ;

.field public final synthetic LLJJL:LX/0PvQ;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lbj7/u;

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/0nHN;

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AqJ;LX/0PvQ;Lkotlin/jvm/functions/Function1;Lbj7/u;Ljava/util/Map;LX/0nHN;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AqJ;",
            "LX/0PvQ;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lbj7/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0nHN;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1AqF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AqF;->LLJJJJLIIL:LX/1AqJ;

    iput-object p2, p0, LX/1AqF;->LLJJL:LX/0PvQ;

    iput-object p3, p0, LX/1AqF;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1AqF;->LLJL:Lbj7/u;

    iput-object p5, p0, LX/1AqF;->LLJLIL:Ljava/util/Map;

    iput-object p6, p0, LX/1AqF;->LLJLILLLLZIIL:LX/0nHN;

    iput-object p7, p0, LX/1AqF;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1AqF;

    iget-object v1, p0, LX/1AqF;->LLJJJJLIIL:LX/1AqJ;

    iget-object v2, p0, LX/1AqF;->LLJJL:LX/0PvQ;

    iget-object v3, p0, LX/1AqF;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1AqF;->LLJL:Lbj7/u;

    iget-object v5, p0, LX/1AqF;->LLJLIL:Ljava/util/Map;

    iget-object v6, p0, LX/1AqF;->LLJLILLLLZIIL:LX/0nHN;

    iget-object v7, p0, LX/1AqF;->LLJLL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1AqF;-><init>(LX/1AqJ;LX/0PvQ;Lkotlin/jvm/functions/Function1;Lbj7/u;Ljava/util/Map;LX/0nHN;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1AqF;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p1

    const-string v15, "SearchAwemePoolUltraProMax@5df8.createDualStreamModel$2$build$1$2$2$loadMore$2$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1AqF;->LLJJJJ:I

    const/4 v5, 0x4

    const/4 v14, 0x3

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v12, :cond_1

    if-eq v0, v14, :cond_8

    if-ne v0, v5, :cond_d

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v13, v7, LX/1AqF;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, LX/1AqF;->LLJJJ:LX/0nHN;

    iget-object v3, v7, LX/1AqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v8, v7, LX/1AqF;->LLJJIJIIJIL:LX/1AqJ;

    iget-object v9, v7, LX/1AqF;->LLJJIJI:Lbj7/u;

    iget-object v11, v7, LX/1AqF;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/1AqF;->LLJJJJJIL:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/1AqF;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v1, v7, LX/1AqF;->LLJJJJLIIL:LX/1AqJ;

    :try_start_0
    iget-object v0, v1, LX/1AqJ;->LJI:LX/1AqL;

    if-eqz v0, :cond_5

    iput-object v2, v7, LX/1AqF;->LLJJJJJIL:Ljava/lang/Object;

    iput v3, v7, LX/1AqF;->LLJJJJ:I

    invoke-virtual {v0, v1, v7}, LX/1AqL;->LIZ(LX/1AqJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    goto/16 :goto_7

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/util/List;

    goto :goto_0

    :cond_5
    move-object v10, v4

    :goto_0
    if-eqz v10, :cond_6

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, v7, LX/1AqF;->LLJJL:LX/0PvQ;

    iget-object v11, v7, LX/1AqF;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/1AqF;->LLJL:Lbj7/u;

    iget-object v8, v7, LX/1AqF;->LLJJJJLIIL:LX/1AqJ;

    iget-object v3, v7, LX/1AqF;->LLJLIL:Ljava/util/Map;

    iget-object v2, v7, LX/1AqF;->LLJLILLLLZIIL:LX/0nHN;

    invoke-static {v10}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    :try_start_1
    sget-object v0, LX/1Ah4;->LIZIZ:LX/1Ah4;

    iput-object v10, v7, LX/1AqF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v7, LX/1AqF;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/1AqF;->LLJJIJI:Lbj7/u;

    iput-object v8, v7, LX/1AqF;->LLJJIJIIJIL:LX/1AqJ;

    iput-object v3, v7, LX/1AqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1AqF;->LLJJJ:LX/0nHN;

    iput-object v13, v7, LX/1AqF;->LLJJJIL:Ljava/lang/Object;

    iput v12, v7, LX/1AqF;->LLJJJJ:I

    invoke-virtual {v0, v1, v13, v7}, LX/1Ah4;->LIZ(LX/0PvQ;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v12, v10

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move-object v10, v12

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v10

    :goto_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1AqD;

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1AqD;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lbj7/u;LX/1AqJ;Ljava/util/Map;LX/0nHN;LX/03z4;)V

    iput-object v12, v7, LX/1AqF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1AqF;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/1AqF;->LLJJIJI:Lbj7/u;

    iput-object v4, v7, LX/1AqF;->LLJJIJIIJIL:LX/1AqJ;

    iput-object v4, v7, LX/1AqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1AqF;->LLJJJ:LX/0nHN;

    iput-object v4, v7, LX/1AqF;->LLJJJIL:Ljava/lang/Object;

    iput v14, v7, LX/1AqF;->LLJJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget-object v12, v7, LX/1AqF;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v12

    :cond_a
    iget-object v3, v7, LX/1AqF;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_c

    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0cJ1;

    invoke-direct {v0, v2, v4, v3}, LX/0cJ1;-><init>(Ljava/lang/Throwable;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v7, LX/1AqF;->LLJJJJJIL:Ljava/lang/Object;

    iput v5, v7, LX/1AqF;->LLJJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_c
    move-object v0, v4

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
