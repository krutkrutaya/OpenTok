.class public final LX/0wWy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.amazon.AmazonLoginHandler$collectLoginEvent$$inlined$collect$1"
    f = "AmazonLoginHandler.kt"
    l = {
        0x52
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

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/1QaF;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/033M;LX/03z4;LX/1QaF;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0wWy;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/0wWy;->LLJJIJIIJIL:LX/1QaF;

    iput-wide p4, p0, LX/0wWy;->LLJJIJIL:J

    iput-object p6, p0, LX/0wWy;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0wWy;->LLJJJIL:Ljava/lang/String;

    iput p8, p0, LX/0wWy;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0wWy;

    iget-object v1, p0, LX/0wWy;->LLJJIJI:LX/033M;

    iget-object v3, p0, LX/0wWy;->LLJJIJIIJIL:LX/1QaF;

    iget-wide v4, p0, LX/0wWy;->LLJJIJIL:J

    iget-object v6, p0, LX/0wWy;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0wWy;->LLJJJIL:Ljava/lang/String;

    iget v8, p0, LX/0wWy;->LLJJJJ:I

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/0wWy;-><init>(LX/033M;LX/03z4;LX/1QaF;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0wWy;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, "AmazonLoginHandler@ccef.collectLoginEvent$$inlined$collect$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0wWy;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0cka;->LIZ:LX/049E;

    new-instance v2, LX/0yUg;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/07jk;->LIZLLL(LX/03gM;II)LX/03gM;

    move-result-object v0

    new-instance v6, LX/0wWx;

    iget-object v7, p0, LX/0wWy;->LLJJIJI:LX/033M;

    iget-object v8, p0, LX/0wWy;->LLJJIJIIJIL:LX/1QaF;

    iget-wide v9, p0, LX/0wWy;->LLJJIJIL:J

    iget-object v11, p0, LX/0wWy;->LLJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0wWy;->LLJJJIL:Ljava/lang/String;

    iget v13, p0, LX/0wWy;->LLJJJJ:I

    invoke-direct/range {v6 .. v13}, LX/0wWx;-><init>(LX/033M;LX/1QaF;JLjava/lang/String;Ljava/lang/String;I)V

    iput v4, p0, LX/0wWy;->LL:I

    invoke-interface {v0, v6, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
