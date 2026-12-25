.class public final LX/0sv2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sv3;LX/009b;)LX/0tQM;
    .locals 6

    const v0, -0x9d056ab

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {p1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Br2;->LIZ()Z

    move-result v4

    iget v3, p0, LX/0sv3;->LIZ:I

    const v0, -0x6815fd56

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v3}, LX/009b;->LJJIJ(I)Z

    move-result v2

    invoke-interface {p1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1, v4}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/0t43;

    invoke-direct {v0}, LX/0t43;-><init>()V

    iput v3, v0, LX/0t43;->LIZ:I

    invoke-virtual {v0, v5, v4}, LX/0t43;->LIZIZ(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0tQM;

    invoke-direct {v1, v0}, LX/0tQM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0tQM;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v1
.end method
