.class public final LX/11Re;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11Pz;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/11Pz;->getScene()I

    move-result v1

    sget-object v0, LX/11Pz;->ACC_NEARBY:LX/11Pz;

    invoke-virtual {v0}, LX/11Pz;->getScene()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/11Pz;->getScene()I

    move-result v1

    sget-object v0, LX/11Pz;->TRAVEL_NEARBY:LX/11Pz;

    invoke-virtual {v0}, LX/11Pz;->getScene()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
