.class public final LX/0qqx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qgj;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0g2b;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0g2d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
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

.method public constructor <init>(LX/0qgh;LX/03SV;)V
    .locals 4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v1

    sget-object v0, LX/0chv;->LL:LX/0chv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qqx;->LIZ:LX/0qgj;

    iput-object p2, p0, LX/0qqx;->LIZIZ:LX/033M;

    iput-object v2, p0, LX/0qqx;->LIZJ:LX/03MC;

    iput-object v1, p0, LX/0qqx;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0qqx;->LJ:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x200000

    iput v0, p0, LX/0qqx;->LJFF:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qqx;->LJI:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    const/16 v1, 0x10

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v3, v1, v0, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, p0, LX/0qqx;->LJII:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0qqx;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0qqx;->LJIIIZ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    :try_start_0
    const-string v1, "merchant_domain"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Exception;Z)LX/0qqz;
    .locals 5

    instance-of v0, p0, LX/0qqz;

    if-eqz v0, :cond_0

    check-cast p0, LX/0qqz;

    return-object p0

    :cond_0
    const-string v0, "script_download"

    const-string v2, "transport_failed"

    invoke-static {v0, v2, p0}, LX/1U0a;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1U0h;

    move-result-object v0

    iget-object v1, v0, LX/1U0h;->LIZIZ:Ljava/lang/String;

    const-string v0, "PaymentRequestTimedOut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0qqz;

    const-string v2, "Request timed out"

    const-string v1, "network_timeout"

    const-string v0, "request_timed_out"

    invoke-direct {v3, v1, v0, v2}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x8

    const-string v4, "network_error"

    if-ge v1, v0, :cond_6

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_2

    new-instance v2, LX/0qqz;

    const-string/jumbo v1, "unknown_host"

    const-string v0, "Host resolution failed"

    invoke-direct {v2, v4, v1, v0}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_3

    new-instance v2, LX/0qqz;

    const-string v1, "connection_failed"

    const-string v0, "Connection failed"

    invoke-direct {v2, v4, v1, v0}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_4

    new-instance v2, LX/0qqz;

    const-string v1, "tls_error"

    const-string v0, "Secure connection failed"

    invoke-direct {v2, v4, v1, v0}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    new-instance v3, LX/0qqz;

    const-string v2, "Invalid script response"

    const-string v1, "invalid_script"

    const-string v0, "invalid_script_response"

    invoke-direct {v3, v1, v0, v2}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v3, LX/0qqz;

    const-string v0, "Transport failed"

    invoke-direct {v3, v4, v2, v0}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0g2b;)V
    .locals 6

    iget-object v0, p0, LX/0qqx;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qqx;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g2b;

    iget v0, v0, LX/0g2b;->LIZIZ:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0qqx;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0qqx;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_1

    iget v0, p0, LX/0qqx;->LJFF:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g2b;

    iget v0, v0, LX/0g2b;->LIZIZ:I

    int-to-long v0, v0

    sub-long/2addr v4, v0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1
.end method

.method public final LIZIZ(LX/0qaB;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qaB;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0g2d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v6, p2

    move-object/from16 v12, p5

    move-object/from16 v3, p3

    move/from16 v18, p4

    instance-of v0, v5, LX/0qqy;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0qqy;

    iget v4, v8, LX/0qqy;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/0qqy;->LLJL:I

    :goto_0
    iget-object v10, v8, LX/0qqy;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0qqy;->LLJL:I

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean v0, v8, LX/0qqy;->LLJJJJLIIL:Z

    move/from16 v18, v0

    iget-object v5, v8, LX/0qqy;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v11, v8, LX/0qqy;->LLJJJJ:LX/03KJ;

    iget-object v1, v8, LX/0qqy;->LLJJJIL:LX/03KJ;

    iget-object v0, v8, LX/0qqy;->LLJJJ:LX/05Kr;

    iget-object v9, v8, LX/0qqy;->LLJJIJIL:LX/03KJ;

    iget-object v12, v8, LX/0qqy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, v8, LX/0qqy;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v8, LX/0qqy;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0qqy;

    invoke-direct {v8, v2, v5}, LX/0qqy;-><init>(LX/0qqx;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    goto/16 :goto_d

    :goto_2
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v5, p1

    iget-object v10, v5, LX/0qaB;->LIZ:Ljava/lang/String;

    new-array v5, v4, [C

    const/16 v4, 0x2f

    aput-char v4, v5, v14

    invoke-static {v10, v5}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/api/v1/injection/"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v2, LX/0qqx;->LIZ:LX/0qgj;

    const-string v20, "GET"

    const-string v14, "Accept"

    const-string v13, "application/javascript, text/javascript"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-instance v24, Lkotlin/jvm/internal/AwS40S1300000_19_I1;

    const/16 v29, 0x3

    move-object/from16 v24, v24

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS40S1300000_19_I1;-><init>(LX/03KJ;LX/0qqx;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    const/16 v4, 0xbd

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v25

    iput-object v6, v8, LX/0qqy;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0qqy;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v8, LX/0qqy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v9, v8, LX/0qqy;->LLJJIJIL:LX/03KJ;

    iput-object v0, v8, LX/0qqy;->LLJJJ:LX/05Kr;

    iput-object v1, v8, LX/0qqy;->LLJJJIL:LX/03KJ;

    iput-object v11, v8, LX/0qqy;->LLJJJJ:LX/03KJ;

    iput-object v5, v8, LX/0qqy;->LLJJJJJIL:Ljava/lang/Object;

    move/from16 v4, v18

    iput-boolean v4, v8, LX/0qqy;->LLJJJJLIIL:Z

    const/4 v4, 0x1

    iput v4, v8, LX/0qqy;->LLJL:I

    const/16 v23, 0x0

    const/4 v4, 0x1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    move-object/from16 v26, v8

    move-object/from16 v19, v10

    move-object/from16 v21, v5

    invoke-interface/range {v19 .. v26}, LX/0qgj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :cond_3
    :goto_3
    :try_start_3
    check-cast v10, LX/0qD2;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    iget v7, v10, LX/0qD2;->LIZ:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v19, LX/1U0u;->LIZ:LX/1U0u;

    const-string v21, "script_download"

    const-string v22, "script_http_error"

    const/16 v23, 0x0

    const/16 v24, 0x18

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v24}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v7

    iput-object v7, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget v8, v10, LX/0qD2;->LIZ:I

    const/16 v7, 0xc8

    if-ne v8, v7, :cond_18

    iget-object v7, v10, LX/0qD2;->LIZLLL:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "Content-Type"

    invoke-virtual {v10, v5}, LX/0qD2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string v13, ""
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :cond_4
    :try_start_5
    new-array v8, v4, [C

    const/16 v5, 0x3b

    const/4 v7, 0x0

    aput-char v5, v8, v7

    const/4 v5, 0x6

    invoke-static {v7, v5, v13, v7, v8}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :cond_5
    :try_start_7
    const-string v7, "application/javascript"

    const-string v5, "text/javascript"

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v8, v4}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    instance-of v5, v7, Ljava/util/Collection;

    const/16 v14, 0x3d

    if-eqz v5, :cond_6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    move-object v5, v7

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :cond_6
    :try_start_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-array v8, v4, [C

    const/4 v7, 0x0

    aput-char v14, v8, v7

    const/4 v5, 0x2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    invoke-static {v5, v5, v13, v7, v8}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v5, :cond_8

    const/16 v14, 0x22

    invoke-static {v13, v14}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v13, v14}, Lkotlin/text/c0;->LJJIJL(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v13, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_8
    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "charset"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string/jumbo v7, "utf-8"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    const/4 v7, 0x1

    :goto_7
    if-nez v7, :cond_a

    const/4 v7, 0x0

    goto :goto_9

    :cond_a
    const/16 v14, 0x3d

    goto :goto_5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_1
    move-exception v5

    goto/16 :goto_10

    :cond_b
    const/4 v5, 0x2

    const/4 v7, 0x1

    goto :goto_9

    :goto_8
    const/4 v7, 0x1

    const/4 v5, 0x2

    :goto_9
    if-eqz v7, :cond_15

    :try_start_c
    invoke-virtual {v10}, LX/0qD2;->LIZIZ()Ljava/lang/String;

    move-result-object v13
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    const-string v7, "Cache-Control"

    invoke-virtual {v10, v7}, LX/0qD2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    new-array v14, v4, [C

    const/16 v4, 0x2c

    const/4 v7, 0x0

    aput-char v4, v14, v7

    const/4 v4, 0x6

    invoke-static {v7, v4, v8, v7, v14}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v7

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_d

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "no-store"

    const-string v4, "no-cache"

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/16 v4, 0x3d

    invoke-static {v4, v7, v7}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-eqz v18, :cond_12

    iget-object v7, v2, LX/0qqx;->LJI:Ljava/lang/Object;

    monitor-enter v7

    if-eqz v4, :cond_10
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    iget-object v4, v2, LX/0qqx;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    iget-object v4, v10, LX/0qD2;->LIZJ:[B

    array-length v8, v4

    iget v4, v2, LX/0qqx;->LJFF:I

    if-gt v8, v4, :cond_11

    new-instance v4, LX/0g2b;

    invoke-direct {v4, v13, v8}, LX/0g2b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, LX/0qqx;->LIZ(Ljava/lang/String;LX/0g2b;)V

    :cond_11
    iget-object v4, v2, LX/0qqx;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    :try_start_f
    move-exception v4

    monitor-exit v7

    throw v4

    :goto_c
    monitor-exit v7

    :cond_12
    iget-object v4, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v10, "bwtt_js_server_pull_success"

    new-array v14, v5, [Lkotlin/Pair;

    const-string v7, "received_response"

    const-string v4, "true"
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v5, v14, v4

    const-string v15, "duration_ms"

    iget-object v4, v2, LX/0qqx;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v4, v16

    const-wide/16 v7, 0x0

    invoke-static {v4, v5, v7, v8}, LX/03K8;->LIZIZ(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v14, v4

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v12, v6, v10, v4}, LX/0qqx;->LIZJ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    new-instance v5, LX/0g2d;

    const-string v4, "network"

    invoke-direct {v5, v13, v4}, LX/0g2d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_14
    new-instance v8, LX/0qqz;

    const-string v7, "invalid_script"

    const-string v5, "invalid_script_response"

    const-string v4, "Empty script response"

    invoke-direct {v8, v7, v5, v4}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :catch_2
    new-instance v8, LX/0qqz;

    const-string v7, "invalid_script"

    const-string v5, "invalid_script_encoding"

    const-string v4, "Invalid script encoding"

    invoke-direct {v8, v7, v5, v4}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :cond_15
    new-instance v8, LX/0qqz;

    const-string v7, "invalid_script"

    const-string v5, "invalid_script_content_type"

    const-string v4, "Invalid script content type"

    invoke-direct {v8, v7, v5, v4}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :cond_16
    new-instance v8, LX/0qqz;

    const-string v7, "invalid_script"

    const-string v5, "invalid_script_content_type"

    const-string v4, "Invalid script content type"

    invoke-direct {v8, v7, v5, v4}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :cond_17
    new-instance v8, LX/0qqz;

    const-string v7, "invalid_script"

    const-string v5, "invalid_script_response"

    const-string v4, "Invalid script response"

    invoke-direct {v8, v7, v5, v4}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v8

    :cond_18
    new-instance v8, LX/0qqz;

    const-string v7, "http_error"

    const-string v5, "script_http_error"

    const-string v4, "Script request failed"

    invoke-direct {v8, v7, v5, v4}, LX/0qqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v8
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    move-exception v8

    goto :goto_d

    :catch_4
    move-exception v8

    goto :goto_d

    :catch_5
    move-exception v8

    goto :goto_d

    :catch_6
    move-exception v5

    goto/16 :goto_10

    :catch_7
    move-exception v8

    goto :goto_d

    :catch_8
    move-exception v8

    :goto_d
    instance-of v4, v8, LX/0qgg;

    if-eqz v4, :cond_19

    move-object v5, v8

    check-cast v5, LX/0qgg;

    invoke-virtual {v5}, LX/0qgg;->getReceivedHttpResponse()Z

    move-result v4

    iput-boolean v4, v0, LX/05Kr;->element:Z

    invoke-virtual {v5}, LX/0qgg;->getHttpStatus()Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_19
    if-eqz v18, :cond_1b

    iget-object v7, v2, LX/0qqx;->LJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_11
    iget-object v4, v2, LX/0qqx;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v10, v2, LX/0qqx;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    new-instance v13, Lkotlin/jvm/internal/AwS17S0000100_19_I1;

    const/4 v10, 0x6

    invoke-direct {v13, v4, v5, v10}, Lkotlin/jvm/internal/AwS17S0000100_19_I1;-><init>(JI)V

    const/4 v10, 0x1

    invoke-static {v14, v13, v10}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v10, v2, LX/0qqx;->LJIIIZ:Ljava/util/LinkedHashMap;

    const-wide/16 v13, 0x7530

    add-long/2addr v4, v13

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0qqx;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    const/16 v3, 0x40

    if-le v4, v3, :cond_1a

    iget-object v4, v2, LX/0qqx;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1a
    :goto_e
    monitor-exit v7

    :cond_1b
    iget-boolean v3, v0, LX/05Kr;->element:Z

    invoke-static {v8, v3}, LX/0qqx;->LIZLLL(Ljava/lang/Exception;Z)LX/0qqz;

    move-result-object v10

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    :cond_1c
    iget-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-string v5, "bwtt_js_fetch_failure"

    const-string v15, "script_download"

    iget-object v9, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/1U0h;

    iget-object v8, v10, LX/0qqz;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v10, LX/0qqz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x198

    if-eq v4, v3, :cond_1e

    :cond_1d
    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x1f8

    if-ne v4, v3, :cond_23

    :cond_1e
    const-string v3, "timeout"

    :goto_f
    const/16 v20, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v20}, LX/1U0c;->LIZIZ(Ljava/lang/String;LX/1U0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Enu;)Ljava/util/Map;

    move-result-object v4

    const/4 v3, 0x2

    new-array v9, v3, [Lkotlin/Pair;

    const-string v7, "received_response"

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v9, v0

    const-string v10, "duration_ms"

    iget-object v0, v2, LX/0qqx;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v13

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-gez v0, :cond_1f

    const-wide/16 v7, 0x0

    :cond_1f
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "http_status"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_21
    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v6, v5, v0}, LX/0qqx;->LIZJ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    const/4 v5, 0x0

    return-object v5

    :cond_23
    iget-object v3, v10, LX/0qqz;->LL:Ljava/lang/String;

    goto :goto_f

    :catch_9
    move-exception v5

    goto :goto_10

    :catch_a
    move-exception v5

    :goto_10
    instance-of v10, v5, LX/07fd;

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-string v7, "bwtt_js_fetch_failure"

    const/4 v1, 0x6

    new-array v8, v1, [Lkotlin/Pair;

    const-string v4, "fail_reason"

    if-eqz v10, :cond_28

    const-string v1, "timeout"

    :goto_11
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v8, v1

    const-string v4, "error_stage"

    const-string v1, "script_download"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v8, v1

    const-string v4, "error_code"

    if-eqz v10, :cond_27

    const-string v1, "request_timed_out"

    :goto_12
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const-string v4, "error_message"

    if-eqz v10, :cond_26

    const-string v1, "Script download timed out"

    :goto_13
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v8, v1

    const-string v3, "received_response"

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string v9, "duration_ms"

    iget-object v0, v2, LX/0qqx;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v13

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_24

    const-wide/16 v3, 0x0

    :cond_24
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v6, v7, v0}, LX/0qqx;->LIZJ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_25
    throw v5

    :cond_26
    const-string v1, "Script download cancelled"

    goto :goto_13

    :cond_27
    const-string v1, "SCRIPT_CANCELLED"

    goto :goto_12

    :cond_28
    const-string/jumbo v1, "user_cancel"

    goto :goto_11
.end method
