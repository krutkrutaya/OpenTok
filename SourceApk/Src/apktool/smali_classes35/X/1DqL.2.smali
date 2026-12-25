.class public final LX/1DqL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/032S;)LX/1DeG;
    .locals 3

    invoke-virtual {p1}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    if-ltz p0, :cond_1

    invoke-virtual {v1}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {v1, p0}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/1DeG;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/1DeG;

    :cond_1
    return-object v2
.end method
