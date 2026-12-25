.class public final Lttp/orbu/sdk/requestvalidator/Request$WebRouter$b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/s8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttp/orbu/sdk/requestvalidator/Request$WebRouter;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)V
    .locals 1

    iput-object p1, p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter$b;->a:Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/s8;
    .locals 4

    new-instance v3, Lttpobfuscated/s8;

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter$b;->a:Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    iget-object v2, v0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v1, v0}, Lttpobfuscated/s8;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttp/orbu/sdk/requestvalidator/Request$WebRouter$b;->a()Lttpobfuscated/s8;

    move-result-object v0

    return-object v0
.end method
