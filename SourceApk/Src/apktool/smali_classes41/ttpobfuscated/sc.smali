.class public final Lttpobfuscated/sc;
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

    sget-object v0, Lttpobfuscated/eb;->v:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/wa;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/sc;->b(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/String;
    .locals 2

    iget-object v0, p2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/bi;

    invoke-virtual {p0}, Lttpobfuscated/b1;->q()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/bi;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
