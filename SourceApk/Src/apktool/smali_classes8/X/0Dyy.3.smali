.class public final LX/0Dyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08cN;


# static fields
.field public static final LIZ:LX/0Dyy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dyy;

    invoke-direct {v0}, LX/0Dyy;-><init>()V

    sput-object v0, LX/0Dyy;->LIZ:LX/0Dyy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 3

    invoke-static {}, LX/04AQ;->LJ()I

    move-result v1

    const/16 v0, 0x320

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const/16 v0, 0x28a

    if-le v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_0
    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0Dyz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(ILandroid/view/ViewGroup;Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v1

    sget-object v0, LX/0Dyz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v1, LX/04An;->LIZIZ:I

    const/4 v2, 0x0

    if-lez v0, :cond_4

    if-gt v0, v3, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, LX/0Dyy;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    const/4 v3, -0x1

    :cond_2
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, p2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0Dyz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()D
    .locals 2

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public final LJFF()Z
    .locals 2

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {}, LX/03md;->LJIIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0Dyy;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(ILandroid/content/Context;Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0, p2, p4}, LX/0Dyy;->LJII(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08s8;->LIZ:LX/08s8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/08s8;->LJI(ILandroid/content/Context;Landroid/view/View;Z)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method

.method public final LJII(Landroid/content/Context;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v2

    const/16 v0, 0x2bc

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, v3}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget-boolean v0, v0, LX/04An;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Dyy;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0Dyy;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/0QEw;)V
    .locals 0

    invoke-virtual {p1}, LX/0QEw;->run()V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;ZZ)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0Dyy;->LJII(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
