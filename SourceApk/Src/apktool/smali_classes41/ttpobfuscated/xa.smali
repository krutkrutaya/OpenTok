.class public abstract Lttpobfuscated/xa;
.super Lttpobfuscated/e8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lttpobfuscated/eb;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/eb;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Lttpobfuscated/ud;
.end method

.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 2

    iget-object v1, p2, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_0

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Http;

    invoke-virtual {p0, p1, v1}, Lttpobfuscated/xa;->a(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Lttpobfuscated/ud;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    return-object v0
.end method
