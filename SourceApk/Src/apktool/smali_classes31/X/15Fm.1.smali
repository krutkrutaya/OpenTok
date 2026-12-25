.class public final LX/15Fm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-boolean v0, LX/15Fm;->LIZJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/15GW;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/15Gf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-boolean v0, LX/15Fm;->LIZIZ:Z

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    invoke-static {}, LX/15GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/15Fm;->LIZ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/15Fm;->LIZLLL:Z

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-static {}, LX/15GW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/15Fm;->LIZ:Z

    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v2
.end method
