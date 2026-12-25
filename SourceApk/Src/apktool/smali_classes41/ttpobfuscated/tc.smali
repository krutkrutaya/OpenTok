.class public final Lttpobfuscated/tc;
.super Lttpobfuscated/wa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lttpobfuscated/wa<",
        "Ljava/lang/Integer;",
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

    sget-object v0, Lttpobfuscated/eb;->u:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/wa;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/tc;->b(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public b(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bi;

    invoke-interface {v0}, Lttpobfuscated/bi;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
