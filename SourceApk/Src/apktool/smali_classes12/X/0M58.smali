.class public final LX/0M58;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.mota.runner.cache.CacheRunner$run$1"
    f = "CacheRunner.kt"
    l = {
        0x28,
        0x2d,
        0x33,
        0x37
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0CXQ<",
        "TD;>;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0M54;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Bqe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Bqe<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0M57;

.field public final synthetic LLJJJIL:LX/0C6P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C6P<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0Bqo;


# direct methods
.method public constructor <init>(LX/0Bqe;LX/0M57;LX/0C6P;LX/0Bqo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bqe<",
            "TD;>;",
            "LX/0M57;",
            "LX/0C6P<",
            "TD;>;",
            "LX/0Bqo;",
            "LX/03z4<",
            "-",
            "LX/0M58;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M58;->LLJJIJIL:LX/0Bqe;

    iput-object p2, p0, LX/0M58;->LLJJJ:LX/0M57;

    iput-object p3, p0, LX/0M58;->LLJJJIL:LX/0C6P;

    iput-object p4, p0, LX/0M58;->LLJJJJ:LX/0Bqo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0M58;

    iget-object v1, p0, LX/0M58;->LLJJIJIL:LX/0Bqe;

    iget-object v2, p0, LX/0M58;->LLJJJ:LX/0M57;

    iget-object v3, p0, LX/0M58;->LLJJJIL:LX/0C6P;

    iget-object v4, p0, LX/0M58;->LLJJJJ:LX/0Bqo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0M58;-><init>(LX/0Bqe;LX/0M57;LX/0C6P;LX/0Bqo;LX/03z4;)V

    iput-object p1, v0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 13

    const-string v12, "CacheRunner@505e.run$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0M58;->LLJJIJI:I

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_6

    if-eq v0, v2, :cond_c

    if-ne v0, v6, :cond_13

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0M58;->LL:LX/0M54;

    iget-object v3, p0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v0, p0, LX/0M58;->LLJJIJIL:LX/0Bqe;

    iget-object v1, v0, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/0M55;->LIZJ:LX/0M56;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0M55;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0M55;->LIZIZ:LX/0M54;

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/0M54;->CacheFirst:LX/0M54;

    :cond_4
    iget-object v0, p0, LX/0M58;->LLJJJ:LX/0M57;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M54;->CacheFirst:LX/0M54;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0M54;->CacheOnly:LX/0M54;

    if-eq v7, v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v1, p0, LX/0M58;->LLJJJ:LX/0M57;

    iget-object v0, p0, LX/0M58;->LLJJIJIL:LX/0Bqe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M57;->LIZIZ(LX/0Bqe;)LX/0CWz;

    move-result-object v1

    iget-object v0, p0, LX/0M58;->LLJJJIL:LX/0C6P;

    iput-object v1, v0, LX/0C6P;->LIZIZ:LX/0CWz;

    invoke-virtual {v0}, LX/0C6P;->LIZ()LX/0CXQ;

    move-result-object v8

    sget-object v0, LX/0CXV;->Cache:LX/0CXV;

    new-instance v1, LX/0CXY;

    invoke-direct {v1, v0}, LX/0CXY;-><init>(LX/0CXV;)V

    iget-object v0, v8, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-interface {v0, v1}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, v8, LX/0CXQ;->LIZJ:LX/07f5;

    iput-object v3, p0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0M58;->LL:LX/0M54;

    iput v10, p0, LX/0M58;->LLJJIJI:I

    invoke-interface {v3, v8, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, LX/0M58;->LLJJJIL:LX/0C6P;

    new-instance v0, LX/0M5K;

    invoke-direct {v0}, LX/0M5K;-><init>()V

    iput-object v0, v1, LX/0C6P;->LIZJ:LX/0M5J;

    sget-object v0, LX/0M54;->CacheOnly:LX/0M54;

    if-ne v7, v0, :cond_7

    iget-object v0, p0, LX/0M58;->LLJJJIL:LX/0C6P;

    invoke-virtual {v0}, LX/0C6P;->LIZ()LX/0CXQ;

    move-result-object v8

    sget-object v0, LX/0CXV;->Cache:LX/0CXV;

    new-instance v1, LX/0CXY;

    invoke-direct {v1, v0}, LX/0CXY;-><init>(LX/0CXV;)V

    iget-object v0, v8, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-interface {v0, v1}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, v8, LX/0CXQ;->LIZJ:LX/07f5;

    iput-object v3, p0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0M58;->LL:LX/0M54;

    iput v9, p0, LX/0M58;->LLJJIJI:I

    invoke-interface {v3, v8, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v7, p0, LX/0M58;->LL:LX/0M54;

    iget-object v3, p0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, LX/0M58;->LLJJJ:LX/0M57;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M54;->CacheFirst:LX/0M54;

    if-eq v7, v0, :cond_a

    sget-object v0, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    if-ne v7, v0, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    sget-object v0, LX/0M54;->NetworkOnly:LX/0M54;

    if-ne v7, v0, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    if-eqz v11, :cond_0

    iget-object v1, p0, LX/0M58;->LLJJJJ:LX/0Bqo;

    iget-object v0, p0, LX/0M58;->LLJJIJIL:LX/0Bqe;

    invoke-virtual {v1, v0}, LX/0Bqo;->LIZ(LX/0Bqe;)LX/03gM;

    move-result-object v0

    iput-object v3, p0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0M58;->LL:LX/0M54;

    iput v2, p0, LX/0M58;->LLJJIJI:I

    invoke-static {v0, p0}, LX/07jk;->LJJIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    iget-object v3, p0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0CXQ;

    if-nez p1, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0M58;->LLJJJ:LX/0M57;

    iget-object v8, p0, LX/0M58;->LLJJIJIL:LX/0Bqe;

    move-object v0, p1

    check-cast v0, LX/0CXS;

    iget-object v7, v0, LX/0CXS;->LJ:LX/0CWz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/0M5G;->LIZJ:LX/0M5H;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0M5G;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0M5G;->LIZIZ:LX/0M5I;

    :goto_4
    instance-of v0, v1, LX/0M5I;

    if-nez v0, :cond_f

    move-object v1, v4

    :cond_f
    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0M5I;->LIZ:LX/0APA;

    iget-object v0, v1, LX/0M5I;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v8, LX/0Bqe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0APA;->replace(Ljava/lang/Object;Ljava/lang/Object;)LX/0AQZ;

    :cond_10
    :goto_5
    iput-object v4, p0, LX/0M58;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, p0, LX/0M58;->LLJJIJI:I

    invoke-interface {v3, p1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_11
    iget-object v0, v1, LX/0M5I;->LJ:Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0Bqe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0APA;->replace(Ljava/lang/Object;Ljava/lang/Object;)LX/0AQZ;

    goto :goto_5

    :cond_12
    move-object v1, v4

    goto :goto_4

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
