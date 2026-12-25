.class public final Lttpobfuscated/se;
.super Lttpobfuscated/wa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lttpobfuscated/wa<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->h:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/wa;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/se;->b(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/se;->b(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/String;
    .locals 1

    iget-object v0, p2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bi;

    invoke-interface {v0}, Lttpobfuscated/bi;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$WebRouter;)Ljava/lang/String;
    .locals 1

    iget-object v0, p2, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->g:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bi;

    invoke-interface {v0}, Lttpobfuscated/bi;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
