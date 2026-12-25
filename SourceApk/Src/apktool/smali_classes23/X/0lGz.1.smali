.class public final synthetic LX/0lGz;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Long;",
        "LX/06pK<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0zN2;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0zNY;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0zNY;

    const-string v4, "fetch"

    const-string v5, "fetch(Lorg/json/JSONObject;J)Lio/reactivex/Single;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0zNY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0lH0;

    invoke-direct {v0, v7, v1, v2, v6}, LX/0lH0;-><init>(LX/0zNY;JLjava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0xbb8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method
