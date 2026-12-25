.class public final Lttpobfuscated/ld$b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.logging.RetrofitLoggingRepository$put$2$ttpResult$1"
    f = "RetrofitLoggingRepository.kt"
    l = {
        0x3e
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
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lttpobfuscated/ld;

.field public final synthetic c:Lttp/orbu/sdk/logging/LogParams;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;


# direct methods
.method public constructor <init>(Lttpobfuscated/ld;Lttp/orbu/sdk/logging/LogParams;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ld;",
            "Lttp/orbu/sdk/logging/LogParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ld$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ld$b;->b:Lttpobfuscated/ld;

    iput-object p2, p0, Lttpobfuscated/ld$b;->c:Lttp/orbu/sdk/logging/LogParams;

    iput-object p3, p0, Lttpobfuscated/ld$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lttpobfuscated/ld$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lttpobfuscated/ld$b;->f:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, Lttpobfuscated/ld$b;

    iget-object v1, p0, Lttpobfuscated/ld$b;->b:Lttpobfuscated/ld;

    iget-object v2, p0, Lttpobfuscated/ld$b;->c:Lttp/orbu/sdk/logging/LogParams;

    iget-object v3, p0, Lttpobfuscated/ld$b;->d:Ljava/lang/String;

    iget-object v4, p0, Lttpobfuscated/ld$b;->e:Ljava/lang/String;

    iget-object v5, p0, Lttpobfuscated/ld$b;->f:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lttpobfuscated/ld$b;-><init>(Lttpobfuscated/ld;Lttp/orbu/sdk/logging/LogParams;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;LX/03z4;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    const-string v3, "ld@1181.a$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p0

    iget v0, v13, Lttpobfuscated/ld$b;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v13, Lttpobfuscated/ld$b;->b:Lttpobfuscated/ld;

    iget-object v4, v0, Lttpobfuscated/ld;->d:Lttpobfuscated/aa;

    iget-object v0, v13, Lttpobfuscated/ld$b;->c:Lttp/orbu/sdk/logging/LogParams;

    iget-object v11, v0, Lttp/orbu/sdk/logging/LogParams;->logId:Ljava/lang/String;

    iget-object v5, v0, Lttp/orbu/sdk/logging/LogParams;->additionalHeaders:Ljava/util/Map;

    if-nez v5, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_2
    iget-object v0, v13, Lttpobfuscated/ld$b;->b:Lttpobfuscated/ld;

    iget-object v0, v0, Lttpobfuscated/ld;->a:Landroid/content/Context;

    invoke-static {v0}, Lttpobfuscated/g4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v13, Lttpobfuscated/ld$b;->d:Ljava/lang/String;

    iget-object v10, v13, Lttpobfuscated/ld$b;->e:Ljava/lang/String;

    iget-object v12, v13, Lttpobfuscated/ld$b;->f:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    iput v1, v13, Lttpobfuscated/ld$b;->a:I

    const/4 v6, 0x0

    const/16 v14, 0xa

    move-object v8, v6

    move-object v15, v6

    invoke-static/range {v4 .. v15}, Lttpobfuscated/aa$b;->a(Lttpobfuscated/aa;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;LX/03z4;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
