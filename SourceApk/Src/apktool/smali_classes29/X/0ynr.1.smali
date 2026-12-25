.class public final LX/0ynr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.gatekeeper.verification.VerificationEngine$servicePendingTasks$2$1"
    f = "VerificationEngine.kt"
    l = {
        0x99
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

.field public final synthetic LLJJIJI:LX/0yns;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0yns;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yns;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ynr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ynr;->LLJJIJI:LX/0yns;

    iput-wide p2, p0, LX/0ynr;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ynr;

    iget-object v2, p0, LX/0ynr;->LLJJIJI:LX/0yns;

    iget-wide v0, p0, LX/0ynr;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0ynr;-><init>(LX/0yns;JLX/03z4;)V

    return-object v3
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

    const-string v6, "VerificationEngine@f38e.servicePendingTasks$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0ynr;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0ynu;

    sget-object v1, LX/0ynv;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-wide v4, p0, LX/0ynr;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0ynr;->LLJJIJI:LX/0yns;

    iget-wide v1, v3, LX/0yns;->LIZJ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/0GU5;->LIZ:LX/0GU5;

    sget-object v1, LX/0ynu;->FAILED:LX/0ynu;

    const-string v0, "timeout"

    invoke-static {v3, v1, v0}, LX/0GU5;->LIZIZ(LX/0yns;LX/0ynu;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0GU5;->LIZ:LX/0GU5;

    iget-object v2, p0, LX/0ynr;->LLJJIJI:LX/0yns;

    sget-object v1, LX/0ynu;->FAILED:LX/0ynu;

    iget-object v0, v2, LX/0yns;->LJII:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0GU5;->LIZIZ(LX/0yns;LX/0ynu;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0GU5;->LIZ:LX/0GU5;

    iget-object v2, p0, LX/0ynr;->LLJJIJI:LX/0yns;

    sget-object v1, LX/0ynu;->SUCCESS:LX/0ynu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0GU5;->LIZIZ(LX/0yns;LX/0ynu;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ynr;->LLJJIJI:LX/0yns;

    iput v2, p0, LX/0ynr;->LL:I

    invoke-virtual {v0, p0}, LX/0yns;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
