.class public final Lttpobfuscated/md$a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.logging.RetrofitLoggingRepository$putLogs$2"
    f = "RetrofitLoggingRepository.kt"
    l = {
        0x28,
        0x34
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

.field public final synthetic b:Lttpobfuscated/md;

.field public final synthetic c:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

.field public final synthetic d:Lttp/orbu/sdk/logging/LogParams;


# direct methods
.method public constructor <init>(Lttpobfuscated/md;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/logging/LogParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/md;",
            "Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;",
            "Lttp/orbu/sdk/logging/LogParams;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/md$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/md$a;->b:Lttpobfuscated/md;

    iput-object p2, p0, Lttpobfuscated/md$a;->c:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    iput-object p3, p0, Lttpobfuscated/md$a;->d:Lttp/orbu/sdk/logging/LogParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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
    .locals 4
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

    new-instance v3, Lttpobfuscated/md$a;

    iget-object v2, p0, Lttpobfuscated/md$a;->b:Lttpobfuscated/md;

    iget-object v1, p0, Lttpobfuscated/md$a;->c:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    iget-object v0, p0, Lttpobfuscated/md$a;->d:Lttp/orbu/sdk/logging/LogParams;

    invoke-direct {v3, v2, v1, v0, p1}, Lttpobfuscated/md$a;-><init>(Lttpobfuscated/md;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/logging/LogParams;LX/03z4;)V

    return-object v3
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
    .locals 17

    move-object/from16 v5, p1

    const-string v4, "md@1162.a$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, p0

    iget v3, v14, Lttpobfuscated/md$a;->a:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v14, Lttpobfuscated/md$a;->b:Lttpobfuscated/md;

    iget-object v5, v0, Lttpobfuscated/md;->b:Lttpobfuscated/ha;

    iget-object v3, v0, Lttpobfuscated/md;->c:Lttpobfuscated/ff;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v3, v0}, Lttpobfuscated/ff;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    iget-object v6, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->apiVersionPathParameter:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, "v1"

    :cond_3
    iget-object v0, v14, Lttpobfuscated/md$a;->b:Lttpobfuscated/md;

    iget-object v7, v0, Lttpobfuscated/md;->d:Ljava/lang/String;

    iget-object v8, v14, Lttpobfuscated/md$a;->c:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    iget-object v0, v14, Lttpobfuscated/md$a;->d:Lttp/orbu/sdk/logging/LogParams;

    iget-object v9, v0, Lttp/orbu/sdk/logging/LogParams;->logId:Ljava/lang/String;

    iget-object v10, v0, Lttp/orbu/sdk/logging/LogParams;->additionalHeaders:Ljava/util/Map;

    if-nez v10, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_4
    const/4 v11, 0x0

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    invoke-virtual {v0}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/g4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iput v2, v14, Lttpobfuscated/md$a;->a:I

    const/16 v15, 0xa0

    move-object v13, v11

    move-object/from16 v16, v11

    invoke-static/range {v5 .. v16}, Lttpobfuscated/ha$a;->a(Lttpobfuscated/ha;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
