.class public final LX/1U0Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0qgj;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0qgh;LX/0qLa;LX/0q0R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U0Y;->LIZ:LX/0qgj;

    iput-object p2, p0, LX/1U0Y;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1U0Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZLLL(LX/0qD2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/1U0j;

    sget-object v2, LX/1U0u;->LIZ:LX/1U0u;

    const-string v5, "InvalidResponse"

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v4, p1

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/1U0j;-><init>(LX/1U0h;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static LJFF(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, LX/1U0j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1U0Y;->LJFF(Ljava/lang/Throwable;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0qgg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0qgg;

    invoke-virtual {p0}, LX/0qgg;->getReceivedHttpResponse()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FirmlyTransportFailed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1U0Y;->LJFF(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_2

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-gtz v0, :cond_3

    sget-object v1, LX/0tn1;->LIZIZ:Ljava/util/Set;

    invoke-virtual {p0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/1U0g;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Enu;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1U0X;

    if-eqz v0, :cond_a

    move-object v3, p3

    check-cast v3, LX/1U0X;

    iget v2, v3, LX/1U0X;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/1U0X;->LLJJJJ:I

    :goto_0
    iget-object v8, v3, LX/1U0X;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v3, LX/1U0X;->LLJJJJ:I

    const/4 v1, 0x3

    const/4 v0, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v10, :cond_c

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_b

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    iget-object v7, v3, LX/1U0X;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/09dS;

    iget-object p1, v3, LX/1U0X;->LL:LX/1U0g;

    goto/16 :goto_3

    :cond_2
    iget-object v5, v3, LX/1U0X;->LLJJIJIL:LX/03v2;

    iget-object v9, v3, LX/1U0X;->LLJJIJIIJIL:LX/05Kr;

    iget-object p2, v3, LX/1U0X;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v3, LX/1U0X;->LL:LX/1U0g;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v5, p1, LX/1U0g;->LIZJ:LX/03v2;

    iput-object p1, v3, LX/1U0X;->LL:LX/1U0g;

    iput-object p2, v3, LX/1U0X;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/1U0X;->LLJJIJIIJIL:LX/05Kr;

    iput-object v5, v3, LX/1U0X;->LLJJIJIL:LX/03v2;

    iput v11, v3, LX/1U0X;->LLJJJJ:I

    invoke-virtual {v5, v4, v3}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p1, LX/1U0g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1U0Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v1, p1, LX/1U0g;->LJ:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_6

    new-instance v3, LX/1U0k;

    iget-object v2, p1, LX/1U0g;->LIZLLL:Ljava/lang/String;

    iget-wide v0, p1, LX/1U0g;->LJFF:J

    invoke-direct {v3, v2, v0, v1}, LX/1U0k;-><init>(Ljava/lang/String;J)V

    goto :goto_6

    :cond_6
    iget-object v7, p1, LX/1U0g;->LJI:LX/09dY;

    if-nez v7, :cond_7

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v7

    iput-object v7, p1, LX/1U0g;->LJI:LX/09dY;

    iput-boolean v11, v9, LX/05Kr;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7
    invoke-virtual {v5, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    iput-object v4, v3, LX/1U0X;->LL:LX/1U0g;

    iput-object v4, v3, LX/1U0X;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v3, LX/1U0X;->LLJJIJIIJIL:LX/05Kr;

    iput-object v4, v3, LX/1U0X;->LLJJIJIL:LX/03v2;

    iput v10, v3, LX/1U0X;->LLJJJJ:I

    invoke-virtual {v7, v3}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_d

    return-object v6

    :cond_8
    :try_start_1
    iput-object p1, v3, LX/1U0X;->LL:LX/1U0g;

    iput-object v7, v3, LX/1U0X;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v3, LX/1U0X;->LLJJIJIIJIL:LX/05Kr;

    iput-object v4, v3, LX/1U0X;->LLJJIJIL:LX/03v2;

    const/4 v0, 0x3

    iput v0, v3, LX/1U0X;->LLJJJJ:I

    invoke-virtual {p0, p1, p2, v3}, LX/1U0Y;->LJ(LX/1U0g;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/1U0i;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v1, LX/1U0Z;

    invoke-direct {v1, p1, v8, v7, v4}, LX/1U0Z;-><init>(LX/1U0g;Ljava/lang/Object;LX/09dS;LX/03z4;)V

    iput-object v4, v3, LX/1U0X;->LL:LX/1U0g;

    iput-object v4, v3, LX/1U0X;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v3, LX/1U0X;->LLJJIJIIJIL:LX/05Kr;

    iput-object v4, v3, LX/1U0X;->LLJJIJIL:LX/03v2;

    const/4 v0, 0x4

    iput v0, v3, LX/1U0X;->LLJJJJ:I

    invoke-static {v3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v3, LX/1U0X;

    invoke-direct {v3, p0, p3}, LX/1U0X;-><init>(LX/1U0Y;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-virtual {v5, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v3

    :cond_c
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/030D;

    invoke-virtual {v8}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    return-object v6

    :catchall_2
    move-exception v0

    invoke-virtual {v5, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p6

    instance-of v0, v3, LX/1U0e;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v15, v3

    check-cast v15, LX/1U0e;

    iget v2, v15, LX/1U0e;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v15, LX/1U0e;->LLJJJIL:I

    :goto_0
    iget-object v3, v15, LX/1U0e;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v15, LX/1U0e;->LLJJJIL:I

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    iget-object v4, v15, LX/1U0e;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v9, v15, LX/1U0e;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v15, LX/1U0e;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0qD2;

    invoke-virtual {v5, v3, v9}, LX/1U0Y;->LJIIJ(LX/0qD2;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "cart_id"

    invoke-static {v1, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    if-eqz v4, :cond_5

    if-eqz v12, :cond_5

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1U0m;

    invoke-direct {v0}, LX/1U0m;-><init>()V

    throw v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iput-object v8, v15, LX/1U0e;->LL:Ljava/lang/Object;

    iput-object v9, v15, LX/1U0e;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v15, LX/1U0e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v15, LX/1U0e;->LLJJJIL:I

    const/4 v11, 0x0

    move-object/from16 v14, p7

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object v13, v12

    invoke-virtual/range {v5 .. v15}, LX/1U0Y;->LJII(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    move-object v10, v12

    goto :goto_1

    :cond_4
    new-instance v15, LX/1U0e;

    invoke-direct {v15, v5, v3}, LX/1U0e;-><init>(LX/1U0Y;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/1U0f;

    invoke-direct {v0, v9, v8, v2}, LX/1U0f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {v3, v9, v0}, LX/1U0Y;->LIZLLL(LX/0qD2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/1U0g;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Enu;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1U0V;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1U0V;

    iget v2, v5, LX/1U0V;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1U0V;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1U0V;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1U0V;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v12, v5, LX/1U0V;->LLJJIJI:LX/1Enu;

    iget-object p2, v5, LX/1U0V;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_0
    new-instance v5, LX/1U0V;

    invoke-direct {v5, p0, v3}, LX/1U0V;-><init>(LX/1U0Y;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1U0g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v12, LX/1Enu;->CREATE:LX/1Enu;

    :goto_2
    if-eqz p2, :cond_5

    invoke-interface {p2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v12, LX/1Enu;->RENEW:LX/1Enu;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_3
    :try_start_0
    iput-object p2, v5, LX/1U0V;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, LX/1U0V;->LLJJIJI:LX/1Enu;

    iput v2, v5, LX/1U0V;->LLJJJ:I

    invoke-virtual {p0, p1, v5}, LX/1U0Y;->LJIIIZ(LX/1U0g;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v1

    check-cast v0, LX/1U0i;

    if-eqz p2, :cond_7

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, LX/1U0i;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    :goto_5
    instance-of v0, v2, LX/1U0j;

    if-eqz v0, :cond_8

    move-object v3, v2

    check-cast v3, LX/1U0T;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/1U0T;->getFailure()LX/1U0h;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "session"

    const-string v0, "AuthorizationUnavailable"

    invoke-static {v1, v0, v2}, LX/1U0a;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1U0h;

    move-result-object v1

    :cond_a
    new-instance v0, LX/1U0j;

    new-instance v3, LX/1U0h;

    iget-object v4, v1, LX/1U0h;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1U0h;->LIZIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1U0h;->LIZJ:Ljava/lang/Integer;

    iget-object v7, v1, LX/1U0h;->LIZLLL:Ljava/lang/Long;

    iget-object v8, v1, LX/1U0h;->LJ:Ljava/lang/String;

    iget-object v9, v1, LX/1U0h;->LJFF:Ljava/lang/Integer;

    iget-object v10, v1, LX/1U0h;->LJI:Ljava/lang/String;

    iget-object v11, v1, LX/1U0h;->LJII:Ljava/lang/Integer;

    invoke-direct/range {v3 .. v12}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;)V

    invoke-direct {v0, v3, v2}, LX/1U0j;-><init>(LX/1U0h;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJI(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v12, p3

    instance-of v0, v3, LX/1U0W;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1U0W;

    iget v2, v7, LX/1U0W;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1U0W;->LLJJJ:I

    :goto_0
    iget-object v6, v7, LX/1U0W;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, LX/1U0W;->LLJJJ:I

    const-string v5, "complete-order"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v4, v7, LX/1U0W;->LLJJIJI:LX/05Kr;

    iget-object v12, v7, LX/1U0W;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1U0W;

    invoke-direct {v7, v8, v3}, LX/1U0W;-><init>(LX/1U0Y;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    :try_start_1
    const-string v11, "POST"

    const/4 v15, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x80

    move-object/from16 v6, p5

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    iput-object v12, v7, LX/1U0W;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1U0W;->LLJJIJI:LX/05Kr;

    iput v2, v7, LX/1U0W;->LLJJJ:I

    const/4 v14, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v13, p4

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-virtual/range {v8 .. v18}, LX/1U0Y;->LJII(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    :goto_2
    :try_start_3
    check-cast v6, LX/0qD2;

    sget-object v3, LX/1U0u;->LIZ:LX/1U0u;

    iget-object v0, v8, LX/1U0Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v6, v1, v2, v0}, LX/1U0u;->LIZLLL(LX/0qD2;JZ)LX/1U0s;

    move-result-object v2

    return-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_3

    :catch_3
    move-exception v2

    :goto_3
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/07fd;

    if-nez v0, :cond_4

    throw v2

    :cond_4
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    if-nez v9, :cond_15

    instance-of v0, v2, LX/0qgg;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_4
    const-string v5, "NetworkUnavailable"

    if-eqz v0, :cond_14

    const-string v1, "resume_order"

    const-string v0, "resume_network_error"

    invoke-static {v1, v0, v2}, LX/1U0a;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1U0h;

    move-result-object v7

    :goto_5
    iget-object v0, v7, LX/1U0h;->LIZIZ:Ljava/lang/String;

    const-string v10, "PaymentRequestTimedOut"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, v2, LX/1U0j;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/1U0T;

    :goto_6
    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1U0T;->getFailure()LX/1U0h;

    move-result-object v3

    :goto_7
    iget-boolean v4, v4, LX/05Kr;->element:Z

    if-nez v4, :cond_16

    if-nez v9, :cond_16

    const/16 v4, 0x1ad

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/1U0h;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_10

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/1U0h;->LIZLLL:Ljava/lang/Long;

    :goto_9
    if-nez v0, :cond_10

    if-nez v6, :cond_10

    invoke-static {v2}, LX/1U0Y;->LJFF(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x0

    :goto_a
    if-nez v6, :cond_7

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1U0h;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-eqz v8, :cond_e

    const-string v5, "RateLimited"

    :cond_6
    :goto_b
    move-object v10, v5

    :cond_7
    new-instance v2, LX/1U0n;

    new-instance v8, LX/1U0h;

    const-string v9, "session"

    if-eqz v3, :cond_d

    iget-object v11, v3, LX/1U0h;->LIZJ:Ljava/lang/Integer;

    :goto_c
    const/4 v12, 0x0

    if-eqz v3, :cond_c

    iget-object v13, v3, LX/1U0h;->LJ:Ljava/lang/String;

    :goto_d
    if-eqz v3, :cond_b

    iget-object v5, v3, LX/1U0h;->LJFF:Ljava/lang/Integer;

    :goto_e
    if-eqz v3, :cond_a

    iget-object v4, v3, LX/1U0h;->LJI:Ljava/lang/String;

    :goto_f
    if-eqz v3, :cond_9

    iget-object v0, v3, LX/1U0h;->LJII:Ljava/lang/Integer;

    :goto_10
    if-eqz v3, :cond_8

    iget-object v1, v3, LX/1U0h;->LJIIIIZZ:LX/1Enu;

    :cond_8
    const/16 v18, 0x8

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    invoke-direct {v2, v8}, LX/1U0n;-><init>(LX/1U0h;)V

    return-object v2

    :cond_9
    move-object v0, v1

    goto :goto_10

    :cond_a
    move-object v4, v1

    goto :goto_f

    :cond_b
    move-object v5, v1

    goto :goto_e

    :cond_c
    move-object v13, v1

    goto :goto_d

    :cond_d
    move-object v11, v1

    goto :goto_c

    :cond_e
    if-nez v2, :cond_6

    const-string v5, "AuthorizationUnavailable"

    goto :goto_b

    :cond_f
    move-object v0, v1

    goto :goto_9

    :cond_10
    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    move-object v3, v1

    goto :goto_7

    :cond_13
    move-object v0, v1

    goto/16 :goto_6

    :cond_14
    const-string v0, "payment"

    invoke-static {v0, v5, v2}, LX/1U0a;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1U0h;

    move-result-object v7

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v6, :cond_19

    if-eqz v9, :cond_19

    iget-object v0, v7, LX/1U0h;->LJIIIIZZ:LX/1Enu;

    if-eqz v0, :cond_17

    const/4 v8, 0x1

    :cond_17
    if-nez v8, :cond_18

    move-object v7, v1

    :cond_18
    new-instance v2, LX/1U0o;

    invoke-direct {v2, v7, v4}, LX/1U0o;-><init>(LX/1U0h;Z)V

    return-object v2

    :cond_19
    if-eqz v6, :cond_1a

    sget-object v2, LX/1U0p;->LIZ:LX/1U0p;

    return-object v2

    :cond_1a
    if-nez v4, :cond_22

    if-eqz v9, :cond_22

    new-instance v2, LX/1U0q;

    new-instance v6, LX/1U0h;

    const-string v7, "pre_dispatch"

    const-string v8, "AuthorizationUnavailable"

    if-eqz v3, :cond_21

    iget-object v9, v3, LX/1U0h;->LIZJ:Ljava/lang/Integer;

    :goto_11
    if-eqz v3, :cond_20

    iget-object v10, v3, LX/1U0h;->LIZLLL:Ljava/lang/Long;

    :goto_12
    if-eqz v3, :cond_1f

    iget-object v11, v3, LX/1U0h;->LJ:Ljava/lang/String;

    :goto_13
    if-eqz v3, :cond_1e

    iget-object v5, v3, LX/1U0h;->LJFF:Ljava/lang/Integer;

    :goto_14
    if-eqz v3, :cond_1d

    iget-object v4, v3, LX/1U0h;->LJI:Ljava/lang/String;

    :goto_15
    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/1U0h;->LJII:Ljava/lang/Integer;

    :goto_16
    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/1U0h;->LJIIIIZZ:LX/1Enu;

    :cond_1b
    move-object v12, v5

    move-object v13, v4

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v6 .. v15}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;)V

    invoke-direct {v2, v6}, LX/1U0q;-><init>(LX/1U0h;)V

    return-object v2

    :cond_1c
    move-object v0, v1

    goto :goto_16

    :cond_1d
    move-object v4, v1

    goto :goto_15

    :cond_1e
    move-object v5, v1

    goto :goto_14

    :cond_1f
    move-object v11, v1

    goto :goto_13

    :cond_20
    move-object v10, v1

    goto :goto_12

    :cond_21
    move-object v9, v1

    goto :goto_11

    :cond_22
    new-instance v2, LX/1U0r;

    invoke-direct {v2, v7}, LX/1U0r;-><init>(LX/1U0h;)V

    return-object v2
.end method

.method public final LJII(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Enu;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qD2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v13, p4

    move-object/from16 v6, p3

    move-object/from16 v17, p7

    move-object/from16 v12, p2

    move-object/from16 v9, p9

    move-object/from16 v7, p5

    move/from16 v3, p6

    move-object/from16 v5, p1

    instance-of v0, v4, LX/1U0d;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/1U0d;

    iget v2, v8, LX/1U0d;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1U0d;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v2, v8, LX/1U0d;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v15, v8, LX/1U0d;->LLJJLIIIJLLLLLLLZ:I

    const/16 v16, 0x3

    const/4 v10, 0x4

    const/4 v1, 0x5

    const/4 v14, 0x1

    const/4 v0, 0x2

    if-eqz v15, :cond_3

    if-eq v15, v14, :cond_2

    if-eq v15, v0, :cond_11

    move/from16 v0, v16

    if-eq v15, v0, :cond_c

    if-eq v15, v10, :cond_f

    if-ne v15, v1, :cond_1

    iget-object v6, v8, LX/1U0d;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    iget-object v7, v8, LX/1U0d;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1U0k;

    iget-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v8, LX/1U0d;

    invoke-direct {v8, v11, v4}, LX/1U0d;-><init>(LX/1U0Y;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v3, v8, LX/1U0d;->LLJJJJJIL:Z

    iget-object v9, v8, LX/1U0d;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/1U0d;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v7, v8, LX/1U0d;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v8, LX/1U0d;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v8, LX/1U0d;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v12, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v12}, LX/1U0a;->LIZJ(Ljava/lang/String;)V

    :try_start_1
    iput-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    iput-object v12, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/1U0d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v8, LX/1U0d;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v8, LX/1U0d;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/1U0d;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/1U0d;->LLJJJJ:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-boolean v3, v8, LX/1U0d;->LLJJJJJIL:Z

    iput v14, v8, LX/1U0d;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v0, p8

    invoke-virtual {v11, v5, v0, v8}, LX/1U0Y;->LIZ(LX/1U0g;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    :goto_1
    :try_start_3
    move-object v1, v2

    check-cast v1, LX/1U0k;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, v5, LX/1U0g;->LIZIZ:LX/0qaA;

    if-eqz v3, :cond_9

    iget-object v0, v0, LX/0qaA;->LIZIZ:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_8

    const-string v15, "api/v1/payment/domains"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    new-array v14, v14, [C

    const/16 v16, 0x0

    const/16 v2, 0x2f

    aput-char v2, v14, v16

    invoke-static {v0, v14}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    sget-object v0, LX/0zgz;->LLJJIJI:LX/0zh0;

    invoke-interface {v12, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v10

    if-nez v3, :cond_7

    const-string v0, "GET"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    check-cast v10, LX/0zgz;

    iget-object v14, v1, LX/1U0k;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "x-firmly-authorization"

    invoke-direct {v2, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "complete-order/resume"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v13, v0, [Lkotlin/Pair;

    aput-object v2, v13, v16

    new-instance v2, Lkotlin/Pair;

    const-string v14, "accept"

    const-string v0, "application/json"

    invoke-direct {v2, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    :goto_5
    if-eqz v3, :cond_a

    iget-object v0, v11, LX/1U0Y;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v12, LX/1U0b;

    const/4 v0, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v24}, LX/1U0b;-><init>(LX/1U0Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0zgz;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    iput-object v1, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/1U0d;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    iput v0, v8, LX/1U0d;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v3, v12, v8}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    return-object v4

    :cond_6
    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const-string v15, "api/v1/domains"

    goto/16 :goto_3

    :cond_9
    iget-object v0, v0, LX/0qaA;->LIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    if-nez v17, :cond_e

    invoke-static {v12}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/0zgz;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v11, LX/1U0Y;->LIZ:LX/0qgj;

    iput-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    iput-object v1, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1U0d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/1U0d;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    iput v0, v8, LX/1U0d;->LLJJLIIIJLLLLLLLZ:I

    move-object v9, v2

    move-object v10, v6

    move-object/from16 v11, v18

    move-object v12, v7

    move-object/from16 v13, v19

    move-object v14, v8

    invoke-interface/range {v9 .. v14}, LX/0qgj;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v1, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1U0k;

    iget-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0qD2;

    goto :goto_6

    :cond_e
    iget-object v3, v11, LX/1U0Y;->LIZ:LX/0qgj;

    new-instance v2, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v10, v12, v9, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/0zgz;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    iput-object v1, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1U0d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1U0d;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/1U0d;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    iput v0, v8, LX/1U0d;->LLJJLIIIJLLLLLLLZ:I

    move-object v9, v3

    move-object v10, v6

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move-object v13, v7

    move-object v14, v2

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    invoke-interface/range {v9 .. v16}, LX/0qgj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    return-object v4

    :cond_f
    iget-object v1, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1U0k;

    iget-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0qD2;

    goto :goto_6

    :cond_11
    iget-object v1, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1U0k;

    iget-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0qD2;

    :goto_6
    move-object v7, v2

    :try_start_4
    sget-object v0, LX/1U0u;->LIZ:LX/1U0u;

    invoke-virtual {v7}, LX/0qD2;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v0, "error"

    invoke-static {v2, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    :cond_13
    const-string v0, "SessionTokenExpired"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v6, v5, LX/1U0g;->LIZJ:LX/03v2;

    iput-object v5, v8, LX/1U0d;->LL:LX/1U0g;

    iput-object v1, v8, LX/1U0d;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v8, LX/1U0d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/1U0d;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/1U0d;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_14
    :goto_8
    :try_start_5
    iget-wide v3, v5, LX/1U0g;->LJFF:J

    iget-wide v1, v1, LX/1U0k;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1U0g;->LJ:J

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_15
    :goto_9
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_16
    return-object v7

    :catch_1
    move-exception v2

    goto :goto_a

    :catch_2
    move-exception v2

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :catch_3
    move-exception v2

    const/4 v1, 0x0

    :goto_b
    instance-of v0, v2, LX/1U0j;

    if-eqz v0, :cond_17

    move-object v1, v2

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v2

    :cond_19
    if-nez v3, :cond_1b

    invoke-static {v1}, LX/1U0a;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1U0a;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const-string v1, "session"

    const-string v0, "BrowserSessionTimedOut"

    invoke-static {v1, v0, v2}, LX/1U0a;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1U0h;

    move-result-object v1

    new-instance v0, LX/1U0j;

    new-instance v3, LX/1U0h;

    const-string v4, "session"

    const-string v5, "BrowserSessionTimedOut"

    const/4 v6, 0x0

    iget-object v8, v1, LX/1U0h;->LJ:Ljava/lang/String;

    iget-object v9, v1, LX/1U0h;->LJFF:Ljava/lang/Integer;

    iget-object v10, v1, LX/1U0h;->LJI:Ljava/lang/String;

    iget-object v11, v1, LX/1U0h;->LJII:Ljava/lang/Integer;

    iget-object v12, v1, LX/1U0h;->LJIIIIZZ:LX/1Enu;

    const/16 v13, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v13}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    invoke-direct {v0, v3, v2}, LX/1U0j;-><init>(LX/1U0h;Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    throw v2

    :catch_4
    move-exception v0

    throw v0
.end method

.method public final LJIIIZ(LX/1U0g;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0g;",
            "LX/03z4<",
            "-",
            "LX/1U0i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1U0S;

    if-eqz v0, :cond_3

    move-object v11, p2

    check-cast v11, LX/1U0S;

    iget v2, v11, LX/1U0S;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, LX/1U0S;->LLJJIJIL:I

    :goto_0
    iget-object v5, v11, LX/1U0S;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, LX/1U0S;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v11, LX/1U0S;->LL:LX/1U0g;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0qD2;

    const-string v3, "session"

    invoke-virtual {p0, v5, v3}, LX/1U0Y;->LJIIJ(LX/0qD2;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2d7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/google/gson/k;I)V

    invoke-static {v5, v3, v1}, LX/1U0Y;->LIZLLL(LX/0qD2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/1U0g;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, LX/1U0g;->LJII:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/1U0j;

    sget-object v4, LX/1U0u;->LIZ:LX/1U0u;

    const-string v6, "session"

    const-string v7, "SessionIdentityChanged"

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v0

    invoke-direct {v1, v0, v8}, LX/1U0j;-><init>(LX/1U0h;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p1, LX/1U0g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "access_token"

    iget-object v0, p1, LX/1U0g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, p1, LX/1U0g;->LIZIZ:LX/0qaA;

    iget-object v2, v0, LX/0qaA;->LIZ:Ljava/lang/String;

    new-array v1, v3, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v7

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/browser-session"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/1U0Y;->LIZ:LX/0qgj;

    const-string v7, "POST"

    iget-object v0, p1, LX/1U0g;->LIZIZ:LX/0qaA;

    iget-object v2, v0, LX/0qaA;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x-firmly-app-id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object p1, v11, LX/1U0S;->LL:LX/1U0g;

    iput v3, v11, LX/1U0S;->LLJJIJIL:I

    invoke-interface/range {v6 .. v11}, LX/0qgj;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v11, LX/1U0S;

    invoke-direct {v11, p0, p2}, LX/1U0S;-><init>(LX/1U0Y;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    int-to-long v4, v1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    new-instance v8, LX/1U0i;

    iget-object v0, p0, LX/1U0Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v4

    const/16 v0, 0xa

    int-to-long v0, v0

    div-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-direct {v8, v7, v6, v2, v3}, LX/1U0i;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v8

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/0qD2;Ljava/lang/String;)Lcom/google/gson/k;
    .locals 15

    :try_start_0
    move-object/from16 v10, p1

    sget-object v0, LX/1U0u;->LIZ:LX/1U0u;

    invoke-virtual {v10}, LX/0qD2;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v3, v9

    :cond_0
    check-cast v3, Lcom/google/gson/k;

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_c

    move-object v4, v3

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_d

    const-string v0, "error"

    invoke-static {v4, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget v1, v10, LX/0qD2;->LIZ:I

    const/16 v2, 0xc8

    if-gt v2, v1, :cond_b

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_b

    if-eqz v4, :cond_1

    const-string v0, "cart_id"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cart_status"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cart"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "code"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    :goto_2
    const-string v5, "cart/promo-codes"

    move-object/from16 v11, p2

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x199

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    const-string v0, "InvalidPromoCode"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "PromoNotAvailable"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v8, 0x1

    :goto_3
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, 0xcdfcd79

    const-string v6, "InvalidInputBody"

    const/16 v1, 0x190

    if-eq v7, v0, :cond_6

    const v0, 0x356934f1

    if-eq v7, v0, :cond_5

    const v0, 0x547e8cbe

    if-ne v7, v0, :cond_3

    const-string v0, "cart/shipping-info"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x19c

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_4
    iget v0, v10, LX/0qD2;->LIZ:I

    if-ne v0, v2, :cond_e

    if-eqz v3, :cond_e

    return-object v3

    :sswitch_0
    const-string v0, "CountryNotSupported"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "InvalidPostalCode"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :sswitch_2
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :sswitch_3
    const-string v0, "ShippingAddressNotSupported"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1a6

    if-ne v1, v0, :cond_3

    goto :goto_5

    :sswitch_4
    const-string v0, "InvalidShippingInfo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_5
    const-string v0, "cart/shipping-method"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "InvalidShippingMethod"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_6
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v8, :cond_9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    const-string v0, "ClearPromoCodeNotAllowed"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_8
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_9
    :goto_5
    new-instance v1, LX/1U0l;

    sget-object v9, LX/1U0u;->LIZ:LX/1U0u;

    if-nez v12, :cond_10

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_2

    :cond_c
    move-object v4, v9

    :cond_d
    move-object v12, v9

    goto/16 :goto_1

    :cond_e
    sget-object v9, LX/1U0u;->LIZ:LX/1U0u;

    const-string v0, "Retry-After"

    invoke-virtual {v10, v0}, LX/0qD2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1U0Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/1U0u;->LJ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    new-instance v2, LX/1U0j;

    if-nez v12, :cond_f

    const-string v12, "InvalidResponse"

    :cond_f
    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1U0j;-><init>(LX/1U0h;Ljava/lang/Throwable;)V

    throw v2

    :cond_10
    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U0l;-><init>(LX/1U0h;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x338af971 -> :sswitch_1
        -0xfe4764f -> :sswitch_0
        0x557c875 -> :sswitch_2
        0x20e5d081 -> :sswitch_3
        0x6c9402f3 -> :sswitch_4
    .end sparse-switch
.end method

.method public final LJIIJJI(LX/1U0g;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0g;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1U0x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1U0U;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v15, v3

    check-cast v15, LX/1U0U;

    iget v2, v15, LX/1U0U;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/1U0U;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v15, LX/1U0U;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v15, LX/1U0U;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0qD2;

    const-string v3, "shipping_rates"

    invoke-virtual {v5, v4, v3}, LX/1U0Y;->LJIIJ(LX/0qD2;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2d8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/google/gson/k;I)V

    invoke-static {v4, v3, v1}, LX/1U0Y;->LIZLLL(LX/0qD2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v8, "GET"

    const-string v9, "cart/shipping-rates"

    const/4 v10, 0x0

    iput v0, v15, LX/1U0U;->LLJJIJIIJIL:I

    const/4 v11, 0x0

    const/16 v0, 0x21b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v14

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v5 .. v15}, LX/1U0Y;->LJII(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v15, LX/1U0U;

    invoke-direct {v15, v5, v3}, LX/1U0U;-><init>(LX/1U0Y;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/h;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p9

    move-object/from16 v4, p7

    instance-of v0, v3, LX/1U0M;

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, LX/1U0M;

    iget v2, v7, LX/1U0M;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1U0M;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/1U0M;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/1U0M;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v4, v7, LX/1U0M;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0qD2;

    const-string v3, "session/transfer"

    invoke-virtual {v8, v6, v3}, LX/1U0Y;->LJIIJ(LX/0qD2;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/google/gson/k;I)V

    invoke-static {v6, v3, v1}, LX/1U0Y;->LIZLLL(LX/0qD2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/0qD2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v11, "POST"

    const-string v12, "session/transfer"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "handle"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/google/gson/h;->LJJIII()Lcom/google/gson/h;

    move-result-object v1

    const-string v0, "cookies"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v4, v7, LX/1U0M;->LL:Lkotlin/jvm/functions/Function1;

    iput v3, v7, LX/1U0M;->LLJJIJIL:I

    const/4 v14, 0x0

    move-object/from16 v16, p8

    move-object/from16 v15, p6

    move-object/from16 v9, p1

    move-object/from16 v17, p5

    move-object/from16 v10, p2

    move-object/from16 v18, v7

    invoke-virtual/range {v8 .. v18}, LX/1U0Y;->LJII(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, LX/1U0M;

    invoke-direct {v7, v8, v3}, LX/1U0M;-><init>(LX/1U0Y;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
