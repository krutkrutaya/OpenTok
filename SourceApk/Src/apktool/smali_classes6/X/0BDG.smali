.class public final LX/0BDG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0B9Q;)LX/0B9Q;
    .locals 3

    iget-object v2, p0, LX/0B9M;->LIZ:LX/0B9M;

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    instance-of v1, v2, LX/0B9Q;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0B9Q;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0BDG;->LIZ(LX/0B9Q;)LX/0B9Q;

    move-result-object v0

    :cond_1
    return-object v0
.end method
