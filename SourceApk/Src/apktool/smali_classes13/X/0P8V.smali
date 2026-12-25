.class public final LX/0P8V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0P8V;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I

.field public static final LJIIIIZZ:I

.field public static LJIIIZ:I

.field public static LJIIJ:I

.field public static LJIIJJI:I

.field public static LJIIL:I

.field public static LJIILIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0P8V;

    invoke-direct {v0}, LX/0P8V;-><init>()V

    sput-object v0, LX/0P8V;->LIZ:LX/0P8V;

    new-instance v0, LX/0P8Z;

    invoke-direct {v0}, LX/0P8Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P8V;->LIZIZ:LX/02zH;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0P8V;->LIZJ:I

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0P8V;->LIZLLL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0P8V;->LJ:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0P8V;->LJFF:I

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    sput v0, LX/0P8V;->LJI:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0P8V;->LJII:I

    sget-object v0, LX/0P8X;->LIZ:LX/0P8X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0P8X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    :goto_0
    sput v0, LX/0P8V;->LJIIIIZZ:I

    return-void

    :cond_0
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    sget-object v0, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0P8V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJFF()LX/04MU;

    move-result-object v0

    invoke-interface {v0}, LX/04MU;->LLIIJLIL()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ(Landroid/content/Context;)I
    .locals 4

    sget v0, LX/0P8V;->LJIIJ:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v2, LX/0P8V;->LIZJ:I

    :goto_0
    invoke-static {p0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v2, v0

    sub-int/2addr v1, v2

    div-int/2addr v1, v3

    invoke-static {}, LX/0P8g;->LIZ()Z

    move-result v0

    const-wide/high16 v2, 0x3fe4000000000000L    # 0.625

    if-eqz v0, :cond_1

    int-to-double v0, v1

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_1
    invoke-static {}, LX/0P8V;->LIZLLL()I

    move-result v0

    add-int/2addr v2, v0

    sget v0, LX/0P8V;->LJFF:I

    add-int/2addr v2, v0

    sput v2, LX/0P8V;->LJIIJ:I

    return v2

    :cond_1
    int-to-double v0, v1

    div-double/2addr v0, v2

    double-to-int v2, v0

    goto :goto_1

    :cond_2
    sget v2, LX/0P8V;->LIZLLL:I

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    sget v1, LX/0P8V;->LIZJ:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v4}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    div-int/2addr v2, v0

    return v2

    :cond_0
    invoke-static {p0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    sget v1, LX/0P8V;->LIZLLL:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v4}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    div-int/2addr v2, v0

    return v2
.end method

.method public static LIZLLL()I
    .locals 1

    sget v0, LX/0P8V;->LJIIIZ:I

    if-nez v0, :cond_0

    invoke-static {}, LX/0P8V;->LJ()V

    :cond_0
    sget v0, LX/0P8V;->LJIIIZ:I

    return v0
.end method

.method public static LJ()V
    .locals 7

    const/4 v0, 0x0

    sput v0, LX/0P8V;->LJIIJ:I

    sget-object v0, LX/0Gwb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    :goto_0
    sget v0, LX/0P8V;->LJIIIZ:I

    if-lez v0, :cond_1

    sget v0, LX/0P8V;->LJIIJJI:I

    if-ne v0, v3, :cond_1

    sget v0, LX/0P8V;->LJIIL:I

    if-ne v0, v2, :cond_1

    sget v0, LX/0P8V;->LJIILIIL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    sput v3, LX/0P8V;->LJIIJJI:I

    sput v2, LX/0P8V;->LJIIL:I

    sput v1, LX/0P8V;->LJIILIIL:F

    :cond_2
    invoke-static {}, LX/0P8g;->LIZ()Z

    move-result v0

    const/16 v5, 0x5b

    const/16 v4, 0x47

    const/16 v1, 0x29

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/0P8l;->LIZ(II)I

    move-result v1

    const/16 v0, 0x2a

    invoke-static {v0, v3}, LX/0P8l;->LIZ(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v6}, LX/0P8l;->LIZ(II)I

    move-result v1

    invoke-static {v5, v6}, LX/0P8l;->LIZ(II)I

    move-result v0

    add-int/2addr v1, v0

    sget v0, LX/0P8V;->LJIIIIZZ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, LX/0P8V;->LJI:I

    add-int/2addr v2, v0

    sget v0, LX/0P8V;->LJII:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    sput v2, LX/0P8V;->LJIIIZ:I

    return-void

    :cond_3
    invoke-static {}, LX/0RZC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v6}, LX/0P8l;->LIZ(II)I

    move-result v2

    invoke-static {v5, v6}, LX/0P8l;->LIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    invoke-static {v1, v3}, LX/0P8l;->LIZ(II)I

    move-result v1

    sget v0, LX/0P8V;->LJI:I

    add-int/2addr v1, v0

    sget v0, LX/0P8V;->LJII:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    sput v1, LX/0P8V;->LJIIIZ:I

    return-void

    :cond_4
    sget v2, LX/0P8V;->LJIIIIZZ:I

    goto :goto_1
.end method
