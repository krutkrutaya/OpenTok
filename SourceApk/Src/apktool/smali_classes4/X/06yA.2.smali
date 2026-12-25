.class public final LX/06yA;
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


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0BKb;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retrofit2/client/Request;

    :goto_0
    if-eqz p1, :cond_2

    const-class v0, LX/07RU;

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07RU;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "third_party_propagate"

    invoke-virtual {v1, v0, p2}, LX/07RU;->LIZJ(Ljava/lang/String;LX/0BKb;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/064S;

    if-eqz v0, :cond_2

    check-cast p1, LX/064S;

    invoke-interface {p1}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object p1

    goto :goto_0

    :cond_2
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

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/064S;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/bytedance/retrofit2/client/Request;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/092N;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)LX/0BKb;
    .locals 4

    instance-of v0, p1, Lcom/bytedance/retrofit2/client/Request;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/bytedance/retrofit2/client/Request;

    :goto_0
    const-string/jumbo v3, "third_party_propagate"

    if-eqz v1, :cond_3

    const-class v0, LX/07RU;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/07RU;->LIZIZ(Ljava/lang/String;)LX/0BKb;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/064S;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/064S;

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/092N;

    if-eqz v0, :cond_4

    check-cast p1, LX/092N;

    iget-object v1, p1, LX/092N;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "x-pumbaa-propagate-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v2, LX/07RU;->LIZIZ:LX/07RU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07RU;->LIZIZ(Ljava/lang/String;)LX/0BKb;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method
