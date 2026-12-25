.class public final LX/0B3k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()LX/0B2s;
    .locals 1

    sget-object v0, LX/0Z8C;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0B3k;->LIZJ(Ljava/lang/String;)LX/0B2s;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()LX/0B2s;
    .locals 1

    const-string v0, "guide"

    invoke-static {v0}, LX/0B3k;->LIZJ(Ljava/lang/String;)LX/0B2s;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/0B2s;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0B4F;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0B2s;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()LX/0B2s;
    .locals 1

    const-string v0, "search"

    invoke-static {v0}, LX/0B3k;->LIZJ(Ljava/lang/String;)LX/0B2s;

    move-result-object v0

    return-object v0
.end method
