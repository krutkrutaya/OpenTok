.class public final LX/02sK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.internal.CallSession$maybeSwitchToSpeakerOnCallStart$2"
    f = "CallSession.kt"
    l = {
        0xd8,
        0xe1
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

.field public final synthetic LLJJIJI:LX/0103;


# direct methods
.method public constructor <init>(LX/0103;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0103;",
            "LX/03z4<",
            "-",
            "LX/02sK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sK;->LLJJIJI:LX/0103;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/02sK;

    iget-object v0, p0, LX/02sK;->LLJJIJI:LX/0103;

    invoke-direct {v1, v0, p2}, LX/02sK;-><init>(LX/0103;LX/03z4;)V

    return-object v1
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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02sK;->LL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-array v3, v5, [LX/06Yv;

    iget-object v2, p0, LX/02sK;->LLJJIJI:LX/0103;

    iget-object v1, v2, LX/0103;->LLJLLIL:LX/09dY;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v2, LX/0103;->LLJLLL:LX/09dY;

    aput-object v0, v3, v6

    iput v6, p0, LX/02sK;->LL:I

    invoke-static {v3, p0}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/02sK;->LLJJIJI:LX/0103;

    iget-object v0, v0, LX/0103;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0}, LX/0133;->LIZLLL(Ljava/util/List;)LX/00yU;

    move-result-object v1

    iget-object v0, p0, LX/02sK;->LLJJIJI:LX/0103;

    iget-object v0, v0, LX/0103;->LLJLIL:LX/00yU;

    invoke-static {v0}, LX/0133;->LJ(LX/00yU;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02sK;->LLJJIJI:LX/0103;

    iput v5, p0, LX/02sK;->LL:I

    invoke-virtual {v0, v1, p0}, LX/0103;->LIZLLL(LX/00yU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
