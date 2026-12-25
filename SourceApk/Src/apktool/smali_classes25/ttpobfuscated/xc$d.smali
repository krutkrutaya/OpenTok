.class public final Lttpobfuscated/xc$d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.recordReplay.RecordAndReplaySandboxBehaviourRepositoryImpl$setTimeoutBehaviour$1"
    f = "RecordAndReplaySandboxBehaviourRepositoryImpl.kt"
    l = {
        0xdd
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

.field public final synthetic b:Lttpobfuscated/xc;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lttpobfuscated/xc;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xc;",
            "I",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/xc$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/xc$d;->b:Lttpobfuscated/xc;

    iput p2, p0, Lttpobfuscated/xc$d;->c:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    new-instance v2, Lttpobfuscated/xc$d;

    iget-object v1, p0, Lttpobfuscated/xc$d;->b:Lttpobfuscated/xc;

    iget v0, p0, Lttpobfuscated/xc$d;->c:I

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/xc$d;-><init>(Lttpobfuscated/xc;ILX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, Lttpobfuscated/xc$d;

    iget-object v1, p0, Lttpobfuscated/xc$d;->b:Lttpobfuscated/xc;

    iget v0, p0, Lttpobfuscated/xc$d;->c:I

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/xc$d;-><init>(Lttpobfuscated/xc;ILX/03z4;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/xc$d;->a(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string/jumbo v4, "xc@100e.a$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lttpobfuscated/xc$d;->a:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lttpobfuscated/xc$d;->b:Lttpobfuscated/xc;

    nop

    iget v0, v1, Lttpobfuscated/xc;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lttpobfuscated/xc;->d:I

    :goto_0
    iget-object v0, p0, Lttpobfuscated/xc$d;->b:Lttpobfuscated/xc;

    nop

    iget v1, v0, Lttpobfuscated/xc;->d:I

    iget v0, p0, Lttpobfuscated/xc$d;->c:I

    if-ge v1, v0, :cond_2

    iput v2, p0, Lttpobfuscated/xc$d;->a:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lttpobfuscated/xc$d;->b:Lttpobfuscated/xc;

    sget-object v6, Lttpobfuscated/oe;->b:Lttpobfuscated/oe;

    sget-object v7, Lttpobfuscated/ne;->b:Lttpobfuscated/ne;

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lttpobfuscated/wc$a;->a(Lttpobfuscated/wc;Lttpobfuscated/oe;Lttpobfuscated/ne;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
