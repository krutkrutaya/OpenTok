.class public final LX/0EyS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03GF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/03GF;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GF;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->sendEventListener:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object p0, v0, LX/0BIR;->absSendEventListener:LX/1CeF;

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p0, p1, p2}, LX/1CeF;->LJIJJLI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/1CeF;

    if-eqz v0, :cond_1

    check-cast p0, LX/1CeF;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/03GF;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->sendEventListener:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object p0, v0, LX/0BIR;->absSendEventListener:LX/1CeF;

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p0, p1, p2}, LX/1CeF;->LJIJJLI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/1CeF;

    if-eqz v0, :cond_1

    check-cast p0, LX/1CeF;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/03GF;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GF;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->sendEventListener:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object p0, v0, LX/0BIR;->absSendEventListener:LX/1CeF;

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p0, p1, p2}, LX/1CeF;->LJIJJLI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/1CeF;

    if-eqz v0, :cond_1

    check-cast p0, LX/1CeF;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method
