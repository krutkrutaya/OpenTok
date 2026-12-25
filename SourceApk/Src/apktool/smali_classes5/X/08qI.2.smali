.class public final LX/08qI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x36,
        0x4c,
        0x4f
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
.field public LL:LX/08B5;

.field public LLJJIJI:[B

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:[LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)V
    .locals 1

    iput-object p5, p0, LX/08qI;->LLJJJJ:[LX/03gM;

    iput-object p2, p0, LX/08qI;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/08qI;->LLJJJJLIIL:LX/038Y;

    iput-object p4, p0, LX/08qI;->LLJJL:LX/03gY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/08qI;

    iget-object v5, p0, LX/08qI;->LLJJJJ:[LX/03gM;

    iget-object v2, p0, LX/08qI;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/08qI;->LLJJJJLIIL:LX/038Y;

    iget-object v4, p0, LX/08qI;->LLJJL:LX/03gY;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/08qI;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)V

    iput-object p1, v0, LX/08qI;->LLJJJIL:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/08qI;->LLJJJ:I

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_b

    iget v9, p0, LX/08qI;->LLJJIJIL:I

    iget v2, p0, LX/08qI;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/08qI;->LLJJIJI:[B

    iget-object v12, p0, LX/08qI;->LL:LX/08B5;

    iget-object v1, p0, LX/08qI;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    add-int/lit8 v7, v9, 0x1

    int-to-byte v9, v7

    iput-object v1, p0, LX/08qI;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, p0, LX/08qI;->LL:LX/08B5;

    iput-object v0, p0, LX/08qI;->LLJJIJI:[B

    iput v2, p0, LX/08qI;->LLJJIJIIJIL:I

    iput v9, p0, LX/08qI;->LLJJIJIL:I

    iput v3, p0, LX/08qI;->LLJJJ:I

    invoke-interface {v12, p0}, LX/08B3;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_1
    iget v9, p0, LX/08qI;->LLJJIJIL:I

    iget v2, p0, LX/08qI;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/08qI;->LLJJIJI:[B

    iget-object v12, p0, LX/08qI;->LL:LX/08B5;

    iget-object v1, p0, LX/08qI;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget v9, p0, LX/08qI;->LLJJIJIL:I

    iget v2, p0, LX/08qI;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/08qI;->LLJJIJI:[B

    iget-object v12, p0, LX/08qI;->LL:LX/08B5;

    iget-object v1, p0, LX/08qI;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/08r0;

    iget-object v7, p1, LX/08r0;->LIZ:Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/08r0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    if-nez v7, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget v10, v7, Lkotlin/collections/IndexedValue;->LIZ:I

    aget-object v8, v1, v10

    iget-object v7, v7, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    aput-object v7, v1, v10

    sget-object v7, LX/06cN;->LIZIZ:LX/03Ip;

    if-ne v8, v7, :cond_5

    add-int/lit8 v2, v2, -0x1

    :cond_5
    aget-byte v7, v0, v10

    if-eq v7, v9, :cond_6

    int-to-byte v7, v9

    aput-byte v7, v0, v10

    invoke-interface {v12}, LX/08B3;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/08r0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    if-nez v7, :cond_4

    :cond_6
    if-nez v2, :cond_0

    iget-object v7, p0, LX/08qI;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    if-nez v10, :cond_7

    iget-object v8, p0, LX/08qI;->LLJJJJLIIL:LX/038Y;

    iget-object v7, p0, LX/08qI;->LLJJL:LX/03gY;

    iput-object v1, p0, LX/08qI;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, p0, LX/08qI;->LL:LX/08B5;

    iput-object v0, p0, LX/08qI;->LLJJIJI:[B

    iput v2, p0, LX/08qI;->LLJJIJIIJIL:I

    iput v9, p0, LX/08qI;->LLJJIJIL:I

    iput v4, p0, LX/08qI;->LLJJJ:I

    invoke-interface {v8, v7, v1, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_7
    const/16 v8, 0xe

    const/4 v7, 0x0

    invoke-static {v1, v10, v7, v7, v8}, LX/02y3;->LJI([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v8, p0, LX/08qI;->LLJJJJLIIL:LX/038Y;

    iget-object v7, p0, LX/08qI;->LLJJL:LX/03gY;

    iput-object v1, p0, LX/08qI;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, p0, LX/08qI;->LL:LX/08B5;

    iput-object v0, p0, LX/08qI;->LLJJIJI:[B

    iput v2, p0, LX/08qI;->LLJJIJIIJIL:I

    iput v9, p0, LX/08qI;->LLJJIJIL:I

    iput v5, p0, LX/08qI;->LLJJJ:I

    invoke-interface {v8, v7, v10, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/08qI;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v0, p0, LX/08qI;->LLJJJJ:[LX/03gM;

    array-length v2, v0

    if-nez v2, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-array v1, v2, [Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZIZ:LX/03Ip;

    invoke-static {v1, v8, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v13, 0x0

    invoke-static {v2, v13, v13, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v12

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v10, 0x0

    :cond_a
    new-instance v8, LX/08qT;

    iget-object v9, p0, LX/08qI;->LLJJJJ:[LX/03gM;

    move-object v0, v11

    invoke-direct/range {v8 .. v13}, LX/08qT;-><init>([LX/03gM;ILjava/util/concurrent/atomic/AtomicInteger;LX/08B5;LX/03z4;)V

    invoke-static {v7, v13, v13, v8, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    add-int/lit8 v10, v10, 0x1

    move-object v11, v0

    if-lt v10, v2, :cond_a

    new-array v0, v2, [B

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
