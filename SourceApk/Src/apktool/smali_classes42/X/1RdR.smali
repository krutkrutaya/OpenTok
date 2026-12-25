.class public final LX/1RdR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)Z
    .locals 1

    sget-object v0, LX/0971;->POI_PRODUCT_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(I)Z
    .locals 1

    sget-object v0, LX/0971;->LEMON8_GENERAL_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0971;->LEMON8_GENERAL_PICK_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0971;->LEMON8_GENERAL_DUAL_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
