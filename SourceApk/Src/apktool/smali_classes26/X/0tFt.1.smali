.class public final LX/0tFt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tGN;)Z
    .locals 1

    iget-object v0, p0, LX/0tGN;->LIZIZ:LX/0tG4;

    invoke-virtual {v0}, LX/0tG4;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tGN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
