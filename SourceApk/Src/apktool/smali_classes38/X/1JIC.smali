.class public final LX/1JIC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Tpc;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Tpc;->LIZJ:LX/0Tm7;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Tm7;->LIZ:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final LIZIZ(LX/0Tpc;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tpc;->LIZJ:LX/0Tm7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tm7;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Tpc;->LIZ:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static final LIZJ(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
