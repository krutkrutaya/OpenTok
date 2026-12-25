.class public final LX/02rv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.airbnb.lottie.compose.LottieAnimatableImpl$animate$2$1"
    f = "LottieAnimatable.kt"
    l = {
        0x115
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/00uf;

.field public final synthetic LLJJIJIIJIL:LX/03LW;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/02bO;


# direct methods
.method public constructor <init>(LX/00uf;LX/03LW;IILX/02bO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00uf;",
            "LX/03LW;",
            "II",
            "LX/02bO;",
            "LX/03z4<",
            "-",
            "LX/02rv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rv;->LLJJIJI:LX/00uf;

    iput-object p2, p0, LX/02rv;->LLJJIJIIJIL:LX/03LW;

    iput p3, p0, LX/02rv;->LLJJIJIL:I

    iput p4, p0, LX/02rv;->LLJJJ:I

    iput-object p5, p0, LX/02rv;->LLJJJIL:LX/02bO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/02rv;

    iget-object v1, p0, LX/02rv;->LLJJIJI:LX/00uf;

    iget-object v2, p0, LX/02rv;->LLJJIJIIJIL:LX/03LW;

    iget v3, p0, LX/02rv;->LLJJIJIL:I

    iget v4, p0, LX/02rv;->LLJJJ:I

    iget-object v5, p0, LX/02rv;->LLJJJIL:LX/02bO;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/02rv;-><init>(LX/00uf;LX/03LW;IILX/02bO;LX/03z4;)V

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
    .locals 6

    const-string v5, "LottieAnimatableImpl@d59c.animate$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02rv;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/02rv;->LLJJIJI:LX/00uf;

    sget-object v1, LX/00uc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/02rv;->LLJJIJIIJIL:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p0, LX/02rv;->LLJJIJIL:I

    :goto_0
    iget-object v1, p0, LX/02rv;->LLJJJIL:LX/02bO;

    iput v3, p0, LX/02rv;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_3

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v1, v2}, LX/02bJ;-><init>(LX/02bO;I)V

    invoke-static {p0, v0}, LX/00eR;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v0, LX/02bK;

    invoke-direct {v0, v1, v2}, LX/02bK;-><init>(LX/02bO;I)V

    invoke-static {p0, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget v2, p0, LX/02rv;->LLJJJ:I

    goto :goto_0

    :cond_5
    iget v2, p0, LX/02rv;->LLJJIJIL:I

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
