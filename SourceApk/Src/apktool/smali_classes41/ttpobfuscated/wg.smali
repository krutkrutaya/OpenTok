.class public final Lttpobfuscated/wg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/hd;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+",
            "Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;",
            ">;",
            "Lttpobfuscated/hd;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/TTPOrbuResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/wg$a;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lttpobfuscated/wg$a;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/hd;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/hd;LX/03z4;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    new-instance v0, Lttpobfuscated/wg$a;

    invoke-direct {v0, p0, p1, v1}, Lttpobfuscated/wg$a;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/hd;LX/03z4;)V

    invoke-static {v0, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a()Lttp/orbu/sdk/configuration/model/GeckoValidation;
    .locals 1

    invoke-static {}, Lttpobfuscated/wg;->b()Lttp/orbu/sdk/configuration/model/GeckoValidation;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lttp/orbu/sdk/configuration/model/GeckoValidation;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    sget-object v0, Lttpobfuscated/m6;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getGeckoValidation()Lttp/orbu/sdk/configuration/model/GeckoValidation;

    move-result-object v0

    return-object v0
.end method
