.class public final LX/0BLf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/03sl;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/03sl;->LJLJI:LX/03uB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03uB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PZ0;

    instance-of v0, v1, LX/1PYv;

    if-eqz v0, :cond_0

    check-cast v1, LX/1PYv;

    invoke-virtual {v1}, LX/1PYv;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/08YU;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03sl;->LJLJI:LX/03uB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03uB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PZ0;

    instance-of v0, v1, LX/1PYv;

    if-eqz v0, :cond_0

    check-cast v1, LX/1PYv;

    invoke-virtual {v1, p0, p1}, LX/1PYv;->LIZLLL(LX/08YU;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object p1
.end method
