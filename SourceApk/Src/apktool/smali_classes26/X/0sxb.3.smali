.class public final LX/0sxb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;)Z
    .locals 1

    const v0, 0x521ab6c0

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LJ(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return v0
.end method
