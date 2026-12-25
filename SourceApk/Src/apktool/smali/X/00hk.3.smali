.class public abstract LX/00hk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/00is;
    .locals 1

    check-cast p0, LX/00is;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/00is;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00is;->a()LX/00is;

    move-result-object p0

    :cond_0
    iget-boolean v0, p0, LX/00is;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/00is;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    return-object p0
.end method
