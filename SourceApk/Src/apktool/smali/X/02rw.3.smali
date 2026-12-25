.class public final LX/02rw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.airbnb.lottie.compose.LottieAnimatableImpl$animate$2"
    f = "LottieAnimatable.kt"
    l = {
        0x10d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/02bO;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/00ug;

.field public final synthetic LLJJJJJIL:LX/00Qx;

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/00uf;


# direct methods
.method public constructor <init>(LX/02bO;IIZFLX/00ug;LX/00Qx;FZZLX/00uf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02bO;",
            "IIZF",
            "LX/00ug;",
            "LX/00Qx;",
            "FZZ",
            "LX/00uf;",
            "LX/03z4<",
            "-",
            "LX/02rw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iput p2, p0, LX/02rw;->LLJJIJIIJIL:I

    iput p3, p0, LX/02rw;->LLJJIJIL:I

    iput-boolean p4, p0, LX/02rw;->LLJJJ:Z

    iput p5, p0, LX/02rw;->LLJJJIL:F

    iput-object p6, p0, LX/02rw;->LLJJJJ:LX/00ug;

    iput-object p7, p0, LX/02rw;->LLJJJJJIL:LX/00Qx;

    iput p8, p0, LX/02rw;->LLJJJJLIIL:F

    iput-boolean p9, p0, LX/02rw;->LLJJL:Z

    iput-boolean p10, p0, LX/02rw;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p11, p0, LX/02rw;->LLJL:LX/00uf;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/02rw;

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget v2, p0, LX/02rw;->LLJJIJIIJIL:I

    iget v3, p0, LX/02rw;->LLJJIJIL:I

    iget-boolean v4, p0, LX/02rw;->LLJJJ:Z

    iget v5, p0, LX/02rw;->LLJJJIL:F

    iget-object v6, p0, LX/02rw;->LLJJJJ:LX/00ug;

    iget-object v7, p0, LX/02rw;->LLJJJJJIL:LX/00Qx;

    iget v8, p0, LX/02rw;->LLJJJJLIIL:F

    iget-boolean v9, p0, LX/02rw;->LLJJL:Z

    iget-boolean v10, p0, LX/02rw;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v11, p0, LX/02rw;->LLJL:LX/00uf;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, LX/02rw;-><init>(LX/02bO;IIZFLX/00ug;LX/00Qx;FZZLX/00uf;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v6, "LottieAnimatableImpl@d59c.animate$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02rw;->LL:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget v0, p0, LX/02rw;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/02bO;->LJIILJJIL(I)V

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget v0, p0, LX/02rw;->LLJJIJIL:I

    iget-object v1, v1, LX/02bO;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget-boolean v0, p0, LX/02rw;->LLJJJ:Z

    iget-object v1, v1, LX/02bO;->LLJJIJIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget v0, p0, LX/02rw;->LLJJJIL:F

    iget-object v1, v1, LX/02bO;->LLJJJIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget-object v1, p0, LX/02rw;->LLJJJJ:LX/00ug;

    iget-object v0, v0, LX/02bO;->LLJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget-object v1, p0, LX/02rw;->LLJJJJJIL:LX/00Qx;

    iget-object v0, v0, LX/02bO;->LLJJJJLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget v0, p0, LX/02rw;->LLJJJJLIIL:F

    invoke-virtual {v1, v0}, LX/02bO;->LJIJ(F)V

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget-boolean v0, p0, LX/02rw;->LLJJL:Z

    iget-object v1, v1, LX/02bO;->LLJJJJ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02rw;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget-object v5, v0, LX/02bO;->LLJL:LX/01X7;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, LX/02Jp;

    invoke-virtual {v5, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/02rw;->LLJJJJJIL:LX/00Qx;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/02rw;->LLJJIJI:LX/02bO;

    invoke-virtual {v0, v2}, LX/02bO;->LJIILLIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget v0, p0, LX/02rw;->LLJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget-object v0, v1, LX/02bO;->LLJLIL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/02bO;->LJIJ(F)V

    iget-object v0, p0, LX/02rw;->LLJJIJI:LX/02bO;

    invoke-virtual {v0, v2}, LX/02bO;->LJIILLIIL(Z)V

    iget-object v1, p0, LX/02rw;->LLJJIJI:LX/02bO;

    iget v0, p0, LX/02rw;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/02bO;->LJIILJJIL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/02rw;->LLJJIJI:LX/02bO;

    invoke-virtual {v0, v4}, LX/02bO;->LJIILLIIL(Z)V

    :try_start_0
    iget-object v0, p0, LX/02rw;->LLJL:LX/00uf;

    sget-object v1, LX/00ud;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    :goto_0
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v9

    new-instance v7, LX/02rv;

    iget-object v8, p0, LX/02rw;->LLJL:LX/00uf;

    iget v10, p0, LX/02rw;->LLJJIJIL:I

    iget v11, p0, LX/02rw;->LLJJIJIIJIL:I

    iget-object v12, p0, LX/02rw;->LLJJIJI:LX/02bO;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/02rv;-><init>(LX/00uf;LX/03LW;IILX/02bO;LX/03z4;)V

    iput v4, p0, LX/02rw;->LL:I

    invoke-static {p0, v1, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/02rw;->LLJJIJI:LX/02bO;

    invoke-virtual {v0, v2}, LX/02bO;->LJIILLIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02rw;->LLJJIJI:LX/02bO;

    invoke-virtual {v0, v2}, LX/02bO;->LJIILLIIL(Z)V

    throw v1
.end method
