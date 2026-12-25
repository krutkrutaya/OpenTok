.class public final LX/0TBD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0TAo;)Z
    .locals 2

    iget-object v0, p0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-object p0, v0, LX/0AJw;->LJ:LX/0AK6;

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJIJJLI()Z

    move-result v1

    invoke-static {}, LX/0AVR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AK6;->SETTINGS_REMOVE:LX/0AK6;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0CM6;->LIZ:LX/0CM6;

    invoke-virtual {v0}, LX/0CM6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/0TAo;)Z
    .locals 2

    iget-object v0, p0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-object p0, v0, LX/0AJw;->LJ:LX/0AK6;

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJIJJLI()Z

    move-result v1

    invoke-static {}, LX/0AVR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AK6;->SETTINGS_SYNC:LX/0AK6;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0CM6;->LIZ:LX/0CM6;

    invoke-virtual {v0}, LX/0CM6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
