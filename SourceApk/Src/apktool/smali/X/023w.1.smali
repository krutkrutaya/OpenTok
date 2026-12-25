.class public final LX/023w;
.super LX/01XM;
.source "SourceFile"


# static fields
.field public static LJ:LX/023w;

.field public static final LJFF:LX/00qs;

.field public static final LJI:LX/00qs;


# instance fields
.field public LIZJ:LX/001C;

.field public LIZLLL:LX/01JX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00qs;->Rtl:LX/00qs;

    sput-object v0, LX/023w;->LJFF:LX/00qs;

    sget-object v0, LX/00qs;->Ltr:LX/00qs;

    sput-object v0, LX/023w;->LJI:LX/00qs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01XM;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)[I
    .locals 5

    invoke-virtual {p0}, LX/01XM;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    if-gtz p1, :cond_1

    return-object v4

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/023w;->LIZLLL:LX/01JX;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, LX/01JX;->LJ()LX/01J6;

    move-result-object v0

    iget v1, v0, LX/01J6;->LIZLLL:F

    iget v0, v0, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LX/01XM;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_3

    move p1, v0

    :cond_3
    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, p1}, LX/001C;->LJIIIIZZ(I)I

    move-result v2

    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v2}, LX/001C;->LJIILIIL(I)F

    move-result v1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v4, v1}, LX/001C;->LJIIIZ(F)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/01XM;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p1, v0, :cond_7

    if-ge v1, v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    sget-object v0, LX/023w;->LJFF:LX/00qs;

    invoke-virtual {p0, v1, v0}, LX/023w;->LJ(ILX/00qs;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/01XM;->LIZJ(II)[I

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    return-object v4
.end method

.method public final LIZIZ(I)[I
    .locals 5

    invoke-virtual {p0}, LX/01XM;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/01XM;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/023w;->LIZLLL:LX/01JX;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, LX/01JX;->LJ()LX/01J6;

    move-result-object v0

    iget v1, v0, LX/01J6;->LIZLLL:F

    iget v0, v0, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gtz p1, :cond_3

    const/4 p1, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, p1}, LX/001C;->LJIIIIZZ(I)I

    move-result v1

    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v1}, LX/001C;->LJIILIIL(I)F

    move-result v2

    int-to-float v0, v4

    add-float/2addr v2, v0

    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-nez v0, :cond_a

    move-object v1, v3

    :goto_0
    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iget-object v0, v0, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/001C;->LJIILIIL(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8

    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v3, v2}, LX/001C;->LJIIIZ(F)I

    move-result v0

    :goto_1
    add-int/lit8 v1, v0, -0x1

    sget-object v0, LX/023w;->LJI:LX/00qs;

    invoke-virtual {p0, v1, v0}, LX/023w;->LJ(ILX/00qs;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/01XM;->LIZJ(II)[I

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    iget-object v0, v3, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    goto :goto_1

    :cond_a
    move-object v1, v0

    goto :goto_0

    :catch_0
    return-object v3
.end method

.method public final LJ(ILX/00qs;)I
    .locals 3

    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, LX/001C;->LJIIL(I)I

    move-result v1

    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, LX/001C;->LJIILL(I)LX/00qs;

    move-result-object v0

    if-eq p2, v0, :cond_3

    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, p1}, LX/001C;->LJIIL(I)I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/023w;->LIZJ:LX/001C;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/001C;->LJII(IZ)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
