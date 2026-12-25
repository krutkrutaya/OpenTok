.class public final LX/10eC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLjava/util/List;)Ljava/lang/String;
    .locals 10

    const-wide/16 v8, 0x0

    cmp-long v0, p0, v8

    const/4 v7, 0x0

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, -0x1

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10e9;

    iget-wide v1, v3, LX/10e9;->LIZIZ:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    cmp-long v0, v1, p0

    if-gtz v0, :cond_1

    if-eqz v7, :cond_2

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    :cond_2
    iget-object v7, v3, LX/10e9;->LIZ:Ljava/lang/String;

    move-wide v4, v1

    goto :goto_0

    :cond_3
    return-object v7
.end method
