.class public final Lttpobfuscated/fg$c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.security.SigningKeyRegistryArtifactRepositoryImpl$fetchSigningKeyArtifactFromPkiEndpoint$2$res$1"
    f = "SigningKeyRegistryArtifactRepositoryImpl.kt"
    l = {
        0x4b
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
        "LX/064O;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lttpobfuscated/fg;


# direct methods
.method public constructor <init>(Lttpobfuscated/fg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/fg;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/fg$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/fg$c;->b:Lttpobfuscated/fg;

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
            "LX/064O;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/fg$c;

    iget-object v0, p0, Lttpobfuscated/fg$c;->b:Lttpobfuscated/fg;

    invoke-direct {v1, v0, p1}, Lttpobfuscated/fg$c;-><init>(Lttpobfuscated/fg;LX/03z4;)V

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

    new-instance v1, Lttpobfuscated/fg$c;

    iget-object v0, p0, Lttpobfuscated/fg$c;->b:Lttpobfuscated/fg;

    invoke-direct {v1, v0, p1}, Lttpobfuscated/fg$c;-><init>(Lttpobfuscated/fg;LX/03z4;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lttpobfuscated/fg$c;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "fg@1238.a$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lttpobfuscated/fg$c;->a:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/fg$c;->b:Lttpobfuscated/fg;

    iget-object v3, v0, Lttpobfuscated/fg;->c:Lttpobfuscated/tb;

    iget-object v0, p0, Lttpobfuscated/fg$c;->b:Lttpobfuscated/fg;

    iget-object v2, v0, Lttpobfuscated/fg;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lttpobfuscated/fg;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lttpobfuscated/j4;->a:Lttpobfuscated/j4;

    invoke-virtual {v0, v1}, Lttpobfuscated/j4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput v4, p0, Lttpobfuscated/fg$c;->a:I

    invoke-interface {v3, v2, v0, p0}, Lttpobfuscated/tb;->a(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
