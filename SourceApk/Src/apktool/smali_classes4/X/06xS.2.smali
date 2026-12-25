.class public final LX/06xS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06xP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;)LX/07RU;
    .locals 2

    instance-of v0, p0, Lokhttp3/Request;

    if-eqz v0, :cond_1

    check-cast p0, Lokhttp3/Request;

    :cond_0
    const-class v0, LX/07RU;

    invoke-virtual {p0, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RU;

    return-object v0

    :cond_1
    instance-of v1, p0, LX/0BHz;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p0, LX/0BHz;

    invoke-interface {p0}, LX/0BHz;->request()Lokhttp3/Request;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0BKb;)V
    .locals 2

    invoke-static {p1}, LX/06xS;->LIZLLL(Ljava/lang/Object;)LX/07RU;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "third_party_propagate"

    invoke-virtual {v1, v0, p2}, LX/07RU;->LIZJ(Ljava/lang/String;LX/0BKb;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lokhttp3/Request;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0BHz;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)LX/0BKb;
    .locals 2

    invoke-static {p1}, LX/06xS;->LIZLLL(Ljava/lang/Object;)LX/07RU;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string/jumbo v0, "third_party_propagate"

    invoke-virtual {v1, v0}, LX/07RU;->LIZIZ(Ljava/lang/String;)LX/0BKb;

    move-result-object v0

    return-object v0
.end method
