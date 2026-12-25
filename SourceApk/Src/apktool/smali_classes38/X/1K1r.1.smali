.class public final LX/1K1r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Sfg;LX/1K2G;LX/1K2M;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/1K2G;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K31;

    if-nez v1, :cond_0

    if-eqz p2, :cond_1

    new-instance v1, LX/1K31;

    invoke-direct {v1, p2, p3}, LX/1K31;-><init>(LX/1K2M;Ljava/lang/String;)V

    iget-object v0, p1, LX/1K2G;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0Sfg;->LIZLLL:LX/1K31;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
