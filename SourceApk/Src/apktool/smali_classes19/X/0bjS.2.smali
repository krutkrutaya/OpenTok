.class public final LX/0bjS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.improve.UrlShorter$fetchShortenUrl$1$1"
    f = "UrlShorter.kt"
    l = {
        0x32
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

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/03KJ;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;ZI",
            "LX/03z4<",
            "-",
            "LX/0bjS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bjS;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0bjS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0bjS;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0bjS;->LLJJJ:LX/03KJ;

    iput-boolean p5, p0, LX/0bjS;->LLJJJIL:Z

    iput p6, p0, LX/0bjS;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0bjS;

    iget-object v1, p0, LX/0bjS;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0bjS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0bjS;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0bjS;->LLJJJ:LX/03KJ;

    iget-boolean v5, p0, LX/0bjS;->LLJJJIL:Z

    iget v6, p0, LX/0bjS;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bjS;-><init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/03KJ;ZILX/03z4;)V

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

    const-string v4, "UrlShorter@e6cd.fetchShortenUrl$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0bjS;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v5, LX/0bjT;

    iget-object v6, p0, LX/0bjS;->LLJJIJI:LX/03KJ;

    iget-object v7, p0, LX/0bjS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0bjS;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0bjS;->LLJJJ:LX/03KJ;

    iget-boolean v10, p0, LX/0bjS;->LLJJJIL:Z

    iget v11, p0, LX/0bjS;->LLJJJJ:I

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/0bjT;-><init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/03KJ;ZILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput v2, p0, LX/0bjS;->LL:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
