.class public final Lttpobfuscated/ea$c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.orbucode.instructions.LogInstruction$run$2"
    f = "LogInstruction.kt"
    l = {
        0x67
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

.field public final synthetic b:Lttpobfuscated/ea;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lttpobfuscated/ed;


# direct methods
.method public constructor <init>(Lttpobfuscated/ea;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lttpobfuscated/ed;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ea;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lttpobfuscated/ed;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ea$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ea$c;->b:Lttpobfuscated/ea;

    iput-object p2, p0, Lttpobfuscated/ea$c;->c:Ljava/lang/String;

    iput p3, p0, Lttpobfuscated/ea$c;->d:I

    iput-object p4, p0, Lttpobfuscated/ea$c;->e:Ljava/util/Map;

    iput-object p5, p0, Lttpobfuscated/ea$c;->f:Ljava/util/Map;

    iput-object p6, p0, Lttpobfuscated/ea$c;->g:Lttpobfuscated/ed;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, Lttpobfuscated/ea$c;

    iget-object v1, p0, Lttpobfuscated/ea$c;->b:Lttpobfuscated/ea;

    iget-object v2, p0, Lttpobfuscated/ea$c;->c:Ljava/lang/String;

    iget v3, p0, Lttpobfuscated/ea$c;->d:I

    iget-object v4, p0, Lttpobfuscated/ea$c;->e:Ljava/util/Map;

    iget-object v5, p0, Lttpobfuscated/ea$c;->f:Ljava/util/Map;

    iget-object v6, p0, Lttpobfuscated/ea$c;->g:Lttpobfuscated/ed;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lttpobfuscated/ea$c;-><init>(Lttpobfuscated/ea;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lttpobfuscated/ed;LX/03z4;)V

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
    .locals 10

    const-string v3, "ea@125d.a$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lttpobfuscated/ea$c;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lttpobfuscated/ea$c;->b:Lttpobfuscated/ea;

    iget-object v5, p0, Lttpobfuscated/ea$c;->c:Ljava/lang/String;

    iget v6, p0, Lttpobfuscated/ea$c;->d:I

    iget-object v7, p0, Lttpobfuscated/ea$c;->e:Ljava/util/Map;

    iget-object v8, p0, Lttpobfuscated/ea$c;->f:Ljava/util/Map;

    iget-object v0, p0, Lttpobfuscated/ea$c;->g:Lttpobfuscated/ed;

    invoke-virtual {v0}, Lttpobfuscated/ed;->j()Ljava/lang/String;

    move-result-object v9

    iput v1, p0, Lttpobfuscated/ea$c;->a:I

    invoke-static/range {v4 .. v10}, Lttpobfuscated/ea;->a(Lttpobfuscated/ea;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
