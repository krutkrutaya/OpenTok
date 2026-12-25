.class public final Lttpobfuscated/x6$c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.artefact.GetOrbucodeConfigArtefactRepository$get$2$result$1"
    f = "GetOrbucodeConfigArtefactRepository.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0QOy<",
        "Lttp/orbu/sdk/network/model/ConfigurationResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lttpobfuscated/x6;


# direct methods
.method public constructor <init>(Lttpobfuscated/x6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/x6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/x6$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/x6$c;->b:Lttpobfuscated/x6;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0QOy<",
            "Lttp/orbu/sdk/network/model/ConfigurationResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/x6$c;

    iget-object v0, p0, Lttpobfuscated/x6$c;->b:Lttpobfuscated/x6;

    invoke-direct {v1, v0, p1}, Lttpobfuscated/x6$c;-><init>(Lttpobfuscated/x6;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/x6$c;

    iget-object v0, p0, Lttpobfuscated/x6$c;->b:Lttpobfuscated/x6;

    invoke-direct {v1, v0, p1}, Lttpobfuscated/x6$c;-><init>(Lttpobfuscated/x6;LX/03z4;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lttpobfuscated/x6$c;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "x6@103b.a$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lttpobfuscated/x6$c;->a:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/x6$c;->b:Lttpobfuscated/x6;

    iget-object v1, v0, Lttpobfuscated/x6;->a:Lttpobfuscated/o1;

    iget-object v0, p0, Lttpobfuscated/x6$c;->b:Lttpobfuscated/x6;

    iget-object v0, v0, Lttpobfuscated/x6;->b:Ljava/lang/String;

    iput v2, p0, Lttpobfuscated/x6$c;->a:I

    invoke-interface {v1, v0, p0}, Lttpobfuscated/o1;->b(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
