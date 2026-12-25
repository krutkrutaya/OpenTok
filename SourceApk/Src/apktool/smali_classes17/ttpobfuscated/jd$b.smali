.class public final Lttpobfuscated/jd$b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.sample.RetrofitCrashLogRepository$send$2$result$1"
    f = "RetrofitCrashLogRepository.kt"
    l = {
        0x47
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

.field public final synthetic b:Lttpobfuscated/jd;

.field public final synthetic c:Lttp/orbu/sdk/configuration/model/ServerConfig;

.field public final synthetic d:LX/0HY9;

.field public final synthetic e:Lttpobfuscated/u2;

.field public final synthetic f:Lttpobfuscated/t2;


# direct methods
.method public constructor <init>(Lttpobfuscated/jd;Lttp/orbu/sdk/configuration/model/ServerConfig;LX/0HY9;Lttpobfuscated/u2;Lttpobfuscated/t2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/jd;",
            "Lttp/orbu/sdk/configuration/model/ServerConfig;",
            "LX/0HY9;",
            "Lttpobfuscated/u2;",
            "Lttpobfuscated/t2;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/jd$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/jd$b;->b:Lttpobfuscated/jd;

    iput-object p2, p0, Lttpobfuscated/jd$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    iput-object p3, p0, Lttpobfuscated/jd$b;->d:LX/0HY9;

    iput-object p4, p0, Lttpobfuscated/jd$b;->e:Lttpobfuscated/u2;

    iput-object p5, p0, Lttpobfuscated/jd$b;->f:Lttpobfuscated/t2;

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

    new-instance v0, Lttpobfuscated/jd$b;

    iget-object v1, p0, Lttpobfuscated/jd$b;->b:Lttpobfuscated/jd;

    iget-object v2, p0, Lttpobfuscated/jd$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v3, p0, Lttpobfuscated/jd$b;->d:LX/0HY9;

    iget-object v4, p0, Lttpobfuscated/jd$b;->e:Lttpobfuscated/u2;

    iget-object v5, p0, Lttpobfuscated/jd$b;->f:Lttpobfuscated/t2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lttpobfuscated/jd$b;-><init>(Lttpobfuscated/jd;Lttp/orbu/sdk/configuration/model/ServerConfig;LX/0HY9;Lttpobfuscated/u2;Lttpobfuscated/t2;LX/03z4;)V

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
    .locals 17

    move-object/from16 v3, p1

    const-string v4, "jd@11bf.a$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, p0

    iget v0, v14, Lttpobfuscated/jd$b;->a:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v14, Lttpobfuscated/jd$b;->b:Lttpobfuscated/jd;

    iget-object v5, v3, Lttpobfuscated/jd;->b:Lttpobfuscated/ke;

    iget-object v0, v14, Lttpobfuscated/jd$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    invoke-virtual {v3, v0}, Lttpobfuscated/jd;->a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "crash."

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, Lttpobfuscated/jd$b;->b:Lttpobfuscated/jd;

    iget-object v0, v0, Lttpobfuscated/jd;->c:Landroid/content/Context;

    invoke-static {v0}, Lttpobfuscated/g4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v14, Lttpobfuscated/jd$b;->d:LX/0HY9;

    iget-object v0, v14, Lttpobfuscated/jd$b;->e:Lttpobfuscated/u2;

    iget-object v0, v0, Lttpobfuscated/u2;->k:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v14, Lttpobfuscated/jd$b;->f:Lttpobfuscated/t2;

    iget-object v10, v0, Lttpobfuscated/t2;->a:Ljava/util/Map;

    iput v2, v14, Lttpobfuscated/jd$b;->a:I

    const/4 v11, 0x0

    const/16 v15, 0xe0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    invoke-static/range {v5 .. v16}, Lttpobfuscated/ke$a;->a(Lttpobfuscated/ke;Ljava/lang/String;Ljava/lang/String;LX/0HY9;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
