.class public final Lttpobfuscated/ie$g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.runtime.instruction.SampleInstruction$run$1"
    f = "SampleInstruction.kt"
    l = {
        0x3c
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

.field public final synthetic b:Lttpobfuscated/ie;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lttpobfuscated/ed;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/ie;Ljava/lang/String;Lttpobfuscated/ed;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ie;",
            "Ljava/lang/String;",
            "Lttpobfuscated/ed;",
            "I",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ie$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ie$g;->b:Lttpobfuscated/ie;

    iput-object p2, p0, Lttpobfuscated/ie$g;->c:Ljava/lang/String;

    iput-object p3, p0, Lttpobfuscated/ie$g;->d:Lttpobfuscated/ed;

    iput p4, p0, Lttpobfuscated/ie$g;->e:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, Lttpobfuscated/ie$g;

    iget-object v1, p0, Lttpobfuscated/ie$g;->b:Lttpobfuscated/ie;

    iget-object v2, p0, Lttpobfuscated/ie$g;->c:Ljava/lang/String;

    iget-object v3, p0, Lttpobfuscated/ie$g;->d:Lttpobfuscated/ed;

    iget v4, p0, Lttpobfuscated/ie$g;->e:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lttpobfuscated/ie$g;-><init>(Lttpobfuscated/ie;Ljava/lang/String;Lttpobfuscated/ed;ILX/03z4;)V

    return-object v0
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
    .locals 7

    const-string v6, "ie@11dd.a$7"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lttpobfuscated/ie$g;->a:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, Lttpobfuscated/ie$g;->b:Lttpobfuscated/ie;

    iget-object v2, p0, Lttpobfuscated/ie$g;->c:Ljava/lang/String;

    iget-object v1, p0, Lttpobfuscated/ie$g;->d:Lttpobfuscated/ed;

    iget v0, p0, Lttpobfuscated/ie$g;->e:I

    iput v4, p0, Lttpobfuscated/ie$g;->a:I

    invoke-static {v3, v2, v1, v0, p0}, Lttpobfuscated/ie;->a(Lttpobfuscated/ie;Ljava/lang/String;Lttpobfuscated/ed;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
