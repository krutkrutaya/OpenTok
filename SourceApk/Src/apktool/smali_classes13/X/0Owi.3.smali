.class public final LX/0Owi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0G9N;)LX/0UMs;
    .locals 5

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0G9N;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "fallback"

    if-eqz p0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0G9N;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0G9N;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v1, p0, LX/0G9N;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "nodeKeys"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0UMs;

    invoke-direct {v0, v4, v3, v1}, LX/0UMs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
