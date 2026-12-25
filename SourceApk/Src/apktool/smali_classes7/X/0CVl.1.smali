.class public final LX/0CVl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C4J;


# direct methods
.method public constructor <init>(LX/0C4J;)V
    .locals 1

    iput-object p1, p0, LX/0CVl;->LL:LX/0C4J;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v3, p0, LX/0CVl;->LL:LX/0C4J;

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->SPARK_MANIFEST:LX/06aJ;

    const-class v0, [B

    invoke-direct {v2, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iput-boolean v0, v2, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoActivate:Z

    iput-object p1, v2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    iput-object p2, v2, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    const-string/jumbo v0, "spark-manifest.json"

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v0, v2}, LX/0C4J;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
