.class public final Lttpobfuscated/he$b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.orbucode.instructions.SampleInstruction$run$1"
    f = "SampleInstruction.kt"
    l = {
        0x34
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

.field public final synthetic b:Lttpobfuscated/he;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lttpobfuscated/ed;


# direct methods
.method public constructor <init>(Lttpobfuscated/he;Ljava/lang/String;Lttpobfuscated/ed;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/he;",
            "Ljava/lang/String;",
            "Lttpobfuscated/ed;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/he$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/he$b;->b:Lttpobfuscated/he;

    iput-object p2, p0, Lttpobfuscated/he$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lttpobfuscated/he$b;->d:Lttpobfuscated/ed;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v3, Lttpobfuscated/he$b;

    iget-object v2, p0, Lttpobfuscated/he$b;->b:Lttpobfuscated/he;

    iget-object v1, p0, Lttpobfuscated/he$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lttpobfuscated/he$b;->d:Lttpobfuscated/ed;

    invoke-direct {v3, v2, v1, v0, p2}, Lttpobfuscated/he$b;-><init>(Lttpobfuscated/he;Ljava/lang/String;Lttpobfuscated/ed;LX/03z4;)V

    return-object v3
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string v5, "he@11fc.a$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lttpobfuscated/he$b;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lttpobfuscated/he$b;->b:Lttpobfuscated/he;

    iget-object v1, p0, Lttpobfuscated/he$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lttpobfuscated/he$b;->d:Lttpobfuscated/ed;

    iput v3, p0, Lttpobfuscated/he$b;->a:I

    invoke-static {v2, v1, v0, p0}, Lttpobfuscated/he;->a(Lttpobfuscated/he;Ljava/lang/String;Lttpobfuscated/ed;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
