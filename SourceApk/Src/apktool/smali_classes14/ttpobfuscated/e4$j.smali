.class public final Lttpobfuscated/e4$j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.di.DependencyGraph$loadLocalConfig$1"
    f = "DependencyGraph.kt"
    l = {
        0x25d,
        0x25e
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/e4;


# direct methods
.method public constructor <init>(Lttpobfuscated/e4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/e4;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/e4$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/e4$j;->c:Lttpobfuscated/e4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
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

    new-instance v1, Lttpobfuscated/e4$j;

    iget-object v0, p0, Lttpobfuscated/e4$j;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/e4$j;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    iput-object p1, v1, Lttpobfuscated/e4$j;->b:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v1, Lttpobfuscated/e4$j;

    iget-object v0, p0, Lttpobfuscated/e4$j;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/e4$j;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    iput-object p1, v1, Lttpobfuscated/e4$j;->b:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/e4$j;->a(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "e4@128a.C$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lttpobfuscated/e4$j;->a:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lttpobfuscated/e4$j;->b:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v1, Lttpobfuscated/e4$j$a;

    iget-object v0, p0, Lttpobfuscated/e4$j;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, v5}, Lttpobfuscated/e4$j$a;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v4, v5, v5, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, Lttpobfuscated/e4$j$b;

    iget-object v0, p0, Lttpobfuscated/e4$j;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, v5}, Lttpobfuscated/e4$j$b;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-static {v4, v5, v5, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/e4$j;->b:Ljava/lang/Object;

    iput v6, p0, Lttpobfuscated/e4$j;->a:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, p0, Lttpobfuscated/e4$j;->b:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v5, p0, Lttpobfuscated/e4$j;->b:Ljava/lang/Object;

    iput v7, p0, Lttpobfuscated/e4$j;->a:I

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
