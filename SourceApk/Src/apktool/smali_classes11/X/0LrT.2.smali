.class public final LX/0LrT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZZZ)Z
    .locals 4

    sget-object v3, LX/0LrS;->LIZ:LX/0LrS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0LrS;->LIZJ:LX/03Ch;

    sget-object v0, LX/0LrS;->LIZIZ:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
