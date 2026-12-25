.class public final LX/0f69;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.nuj.page.common.NujExpandRevealKt$NujExpandRevealEffect$1$1"
    f = "NujExpandReveal.kt"
    l = {
        0x4b,
        0x4e,
        0x59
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/01jD;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0f6D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/01jD;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/01jD;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "LX/0f6D;",
            ">;",
            "LX/009L<",
            "LX/01J6;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f69;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f69;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0f69;->LLJJJIL:LX/01jD;

    iput-object p3, p0, LX/0f69;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, LX/0f69;->LLJJJJJIL:J

    iput-object p6, p0, LX/0f69;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0f69;->LLJJL:LX/009L;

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

    new-instance v0, LX/0f69;

    iget-object v1, p0, LX/0f69;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0f69;->LLJJJIL:LX/01jD;

    iget-object v3, p0, LX/0f69;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, LX/0f69;->LLJJJJJIL:J

    iget-object v6, p0, LX/0f69;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0f69;->LLJJL:LX/009L;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0f69;-><init>(Ljava/lang/String;LX/01jD;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;LX/009L;LX/03z4;)V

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

    const-string v13, "NujExpandRevealKt@2b77.NujExpandRevealEffect$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, LX/0f69;->LLJJIJIL:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-eq v0, v9, :cond_7

    if-ne v0, v10, :cond_0

    iget-wide v1, p0, LX/0f69;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0f69;->LLJJIJI:J

    iget-wide v3, p0, LX/0f69;->LL:J

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f69;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0f69;->LLJJJIL:LX/01jD;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0f69;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, LY/AObjectS89S0000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS89S0000000_18_I1;-><init>(I)V

    iput v2, p0, LX/0f69;->LLJJIJIL:I

    invoke-static {p0, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, LX/0f69;->LLJJJJJIL:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    :cond_6
    new-instance v1, LY/AObjectS89S0000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS89S0000000_18_I1;-><init>(I)V

    iput-wide v3, p0, LX/0f69;->LL:J

    iput-wide v5, p0, LX/0f69;->LLJJIJI:J

    iput v9, p0, LX/0f69;->LLJJIJIL:I

    invoke-static {p0, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_7
    iget-wide v5, p0, LX/0f69;->LLJJIJI:J

    iget-wide v3, p0, LX/0f69;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v7, p0, LX/0f69;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0f69;->LLJJJ:Ljava/lang/String;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0f6D;

    const/4 v7, 0x0

    if-eqz v12, :cond_9

    sget-object v0, LX/0f6C;->LIZ:LX/0f6C;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0f69;->LLJJJIL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v7

    iget-object v0, p0, LX/0f69;->LLJJJIL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v0

    sub-int/2addr v7, v0

    int-to-float v7, v7

    :cond_9
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_c

    goto :goto_1

    :cond_a
    instance-of v0, v12, LX/0f6A;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0f69;->LLJJL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J6;

    iget v8, v0, LX/01J6;->LIZLLL:F

    cmpl-float v0, v8, v7

    if-lez v0, :cond_9

    check-cast v12, LX/0f6A;

    iget v7, v12, LX/0f6A;->LIZ:F

    sub-float/2addr v7, v8

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0f69;->LLJJJIL:LX/01jD;

    iput-wide v3, p0, LX/0f69;->LL:J

    iput-wide v5, p0, LX/0f69;->LLJJIJI:J

    iput-wide v1, p0, LX/0f69;->LLJJIJIIJIL:J

    iput v10, p0, LX/0f69;->LLJJIJIL:I

    invoke-static {v0, v7, p0}, LX/00oQ;->LIZJ(LX/00o8;FLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_b

    goto :goto_5

    :cond_b
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_d

    throw v1

    :cond_c
    :goto_4
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_6

    :cond_d
    iget-object v0, p0, LX/0f69;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :goto_5
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
