.class public final LX/0blp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0blp;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0blp;

    invoke-direct {v0}, LX/0blp;-><init>()V

    sput-object v0, LX/0blp;->LIZ:LX/0blp;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0blp;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0blp;->LIZJ:LX/03v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0blh;LX/033M;)V
    .locals 4

    sget-object v3, LX/0blp;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/0bFk;

    invoke-direct {v0, p0, p1}, LX/0bFk;-><init>(LX/0blh;LX/033M;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0blh;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0blh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0blq;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0blq;

    iget v2, v5, LX/0blq;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0blq;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v5, LX/0blq;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0blq;->LLJJJJJIL:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0blq;

    invoke-direct {v5, p0, p2}, LX/0blq;-><init>(LX/0blp;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0blp;->LIZJ:LX/03v2;

    iput-object p1, v5, LX/0blq;->LL:LX/0blh;

    iput-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    const/4 v0, 0x1

    iput v0, v5, LX/0blq;->LLJJJJJIL:I

    invoke-virtual {v2, v4, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iget-object p1, v5, LX/0blq;->LL:LX/0blh;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    invoke-static {}, LX/0Ns6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iput-object p1, v5, LX/0blq;->LL:LX/0blh;

    iput-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    const/4 v0, 0x2

    iput v0, v5, LX/0blq;->LLJJJJJIL:I

    invoke-interface {p1, v5}, LX/0blh;->LIZLLL(LX/0blq;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :pswitch_2
    iget-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iget-object p1, v5, LX/0blq;->LL:LX/0blh;

    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_1
    :try_start_3
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :pswitch_3
    iget v7, v5, LX/0blq;->LLJJJ:I

    iget-object v8, v5, LX/0blq;->LLJJIJIL:LX/0bls;

    iget-object v3, v5, LX/0blq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iget-object p1, v5, LX/0blq;->LL:LX/0blh;

    goto :goto_6

    :pswitch_4
    iget v7, v5, LX/0blq;->LLJJJ:I

    iget-object v8, v5, LX/0blq;->LLJJIJIL:LX/0bls;

    iget-object v3, v5, LX/0blq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iget-object p1, v5, LX/0blq;->LL:LX/0blh;

    goto :goto_8

    :pswitch_5
    iget v7, v5, LX/0blq;->LLJJJ:I

    iget-object v8, v5, LX/0blq;->LLJJIJIL:LX/0bls;

    iget-object v3, v5, LX/0blq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iget-object p1, v5, LX/0blq;->LL:LX/0blh;

    goto/16 :goto_a

    :pswitch_6
    iget v7, v5, LX/0blq;->LLJJJ:I

    iget-object v3, v5, LX/0blq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iget-object p1, v5, LX/0blq;->LL:LX/0blh;

    :try_start_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :goto_3
    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    :goto_4
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_a

    check-cast v8, LX/0bls;

    if-lez v7, :cond_5

    iput-object p1, v5, LX/0blq;->LL:LX/0blh;

    iput-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iput-object v3, v5, LX/0blq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0blq;->LLJJIJIL:LX/0bls;

    iput v9, v5, LX/0blq;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, v5, LX/0blq;->LLJJJJJIL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_c

    :cond_5
    move v7, v9

    goto :goto_7

    :goto_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    sget-object v1, LX/0blp;->LIZ:LX/0blp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iput-object p1, v5, LX/0blq;->LL:LX/0blh;

    iput-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iput-object v3, v5, LX/0blq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0blq;->LLJJIJIL:LX/0bls;

    iput v7, v5, LX/0blq;->LLJJJ:I

    const/4 v0, 0x4

    iput v0, v5, LX/0blq;->LLJJJJJIL:I

    invoke-virtual {v1, v8, v5}, LX/0blp;->LIZJ(LX/0bls;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    goto :goto_d

    :goto_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v1

    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    sget-object v11, LX/0OAt;->LIZ:LX/0OAt;

    iget-object v10, v8, LX/0bls;->LIZIZ:Ljava/lang/String;

    iget-object v9, v8, LX/0bls;->LIZJ:Ljava/lang/String;

    iget v1, v8, LX/0bls;->LIZLLL:I

    iput-object p1, v5, LX/0blq;->LL:LX/0blh;

    iput-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iput-object v3, v5, LX/0blq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0blq;->LLJJIJIL:LX/0bls;

    iput v7, v5, LX/0blq;->LLJJJ:I

    const/4 v0, 0x5

    iput v0, v5, LX/0blq;->LLJJJJJIL:I

    invoke-virtual {v11, v1, v10, v9, v5}, LX/0OAt;->LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_e

    :goto_a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_9
    :goto_b
    :try_start_a
    iget-object v1, v8, LX/0bls;->LIZ:Ljava/lang/String;

    iput-object p1, v5, LX/0blq;->LL:LX/0blh;

    iput-object v2, v5, LX/0blq;->LLJJIJI:LX/03uy;

    iput-object v3, v5, LX/0blq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0blq;->LLJJIJIL:LX/0bls;

    iput v7, v5, LX/0blq;->LLJJJ:I

    const/4 v0, 0x6

    iput v0, v5, LX/0blq;->LLJJJJJIL:I

    invoke-interface {p1, v1, v5}, LX/0blh;->LIZIZ(Ljava/lang/String;LX/0blq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    goto/16 :goto_3

    :goto_c
    return-object v6

    :goto_d
    return-object v6

    :goto_e
    return-object v6

    :goto_f
    return-object v6

    :cond_a
    :try_start_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZJ(LX/0bls;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bls;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0blr;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0blr;

    iget v2, v6, LX/0blr;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0blr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0blr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0blr;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0blr;

    invoke-direct {v6, p0, p2}, LX/0blr;-><init>(LX/0blp;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p1, LX/0bls;->LIZJ:Ljava/lang/String;

    iget-object v7, p1, LX/0bls;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/0bls;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v0, v8, v7, v2, v4}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v0

    iput v3, v6, LX/0blr;->LLJJIJIIJIL:I

    invoke-static {v0, v6}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method
