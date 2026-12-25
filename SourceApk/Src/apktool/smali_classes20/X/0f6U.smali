.class public final LX/0f6U;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FFLX/0f6V;)Z
    .locals 2

    invoke-static {p0, p1}, LX/0f6U;->LIZIZ(FF)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    sget-object v0, LX/0f6V;->Always:LX/0f6V;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0f6V;->OnlyTop:LX/0f6V;

    if-ne p2, v0, :cond_3

    :cond_1
    return p0

    :cond_2
    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    sget-object v0, LX/0f6V;->Always:LX/0f6V;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0f6V;->OnlyBottom:LX/0f6V;

    if-ne p2, v0, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZIZ(FF)Z
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    cmpl-float v0, p0, v1

    if-lez v0, :cond_2

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
