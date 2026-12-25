.class public final LX/02ri;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0xfb,
        0x101
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/040a;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/029B;",
            "LX/01J3;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/02aR;


# direct methods
.method public constructor <init>(LX/033M;LX/038Y;Lkotlin/jvm/functions/Function1;LX/02aR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/038Y<",
            "-",
            "LX/029B;",
            "-",
            "LX/01J3;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/02aR;",
            "LX/03z4<",
            "-",
            "LX/02ri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02ri;->LLJJJ:LX/033M;

    iput-object p2, p0, LX/02ri;->LLJJJIL:LX/038Y;

    iput-object p3, p0, LX/02ri;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/02ri;->LLJJJJJIL:LX/02aR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/02ri;

    iget-object v1, p0, LX/02ri;->LLJJJ:LX/033M;

    iget-object v2, p0, LX/02ri;->LLJJJIL:LX/038Y;

    iget-object v3, p0, LX/02ri;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/02ri;->LLJJJJJIL:LX/02aR;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02ri;-><init>(LX/033M;LX/038Y;Lkotlin/jvm/functions/Function1;LX/02aR;LX/03z4;)V

    iput-object p1, v0, LX/02ri;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02ri;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_4

    if-ne v0, v7, :cond_7

    iget-object v8, p0, LX/02ri;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00oZ;

    if-nez p1, :cond_2

    iget-object v2, p0, LX/02ri;->LLJJJ:LX/033M;

    new-instance v1, LX/02rf;

    iget-object v0, p0, LX/02ri;->LLJJJJJIL:LX/02aR;

    invoke-direct {v1, v0, v5}, LX/02rf;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v2, v8, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/00oZ;->LIZ()V

    iget-object v2, p0, LX/02ri;->LLJJJ:LX/033M;

    new-instance v1, LX/02rg;

    iget-object v0, p0, LX/02ri;->LLJJJJJIL:LX/02aR;

    invoke-direct {v1, v0, v5}, LX/02rg;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v2, v8, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    iget-object v3, p0, LX/02ri;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-wide v1, p1, LX/00oZ;->LIZJ:J

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02ri;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/029D;

    iget-object v3, p0, LX/02ri;->LLJJJ:LX/033M;

    sget-object v0, LX/00oR;->LIZ:LX/02rd;

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/02rh;

    iget-object v0, p0, LX/02ri;->LLJJJJJIL:LX/02aR;

    invoke-direct {v1, v0, v5}, LX/02rh;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v3, v5, v2, v1, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v8

    iput-object v4, p0, LX/02ri;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/02ri;->LLJJIJI:LX/040a;

    iput v9, p0, LX/02ri;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v4, v1, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v8, p0, LX/02ri;->LLJJIJI:LX/040a;

    iget-object v4, p0, LX/02ri;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/00oZ;

    invoke-virtual {p1}, LX/00oZ;->LIZ()V

    iget-object v3, p0, LX/02ri;->LLJJJIL:LX/038Y;

    sget-object v0, LX/00oR;->LIZ:LX/02rd;

    if-eq v3, v0, :cond_6

    iget-object v2, p0, LX/02ri;->LLJJJ:LX/033M;

    new-instance v1, LX/02re;

    iget-object v0, p0, LX/02ri;->LLJJJJJIL:LX/02aR;

    invoke-direct {v1, v3, v0, p1, v5}, LX/02re;-><init>(LX/038Y;LX/02aR;LX/00oZ;LX/03z4;)V

    invoke-static {v2, v8, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_6
    iput-object v8, p0, LX/02ri;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/02ri;->LLJJIJI:LX/040a;

    iput v7, p0, LX/02ri;->LLJJIJIIJIL:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v4, v0, p0}, LX/00oR;->LJIIJ(LX/029D;LX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
