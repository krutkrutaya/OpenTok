.class public final LX/0ziD;
.super LX/0ziG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ziG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0ziD;

.field public static final LIZIZ:I

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ziD;

    invoke-direct {v0}, LX/0ziD;-><init>()V

    sput-object v0, LX/0ziD;->LIZ:LX/0ziD;

    const/16 v0, 0x3d

    sput v0, LX/0ziD;->LIZIZ:I

    const/16 v0, 0x3f

    sput v0, LX/0ziD;->LIZJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ziG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0603b0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const v0, 0x7f0603ae

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    new-array v1, v6, [I

    aput v2, v1, v7

    aput v0, v1, v8

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0, v1}, LX/0ziG;->LIZLLL([F[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    new-array v4, v5, [I

    const/16 v1, 0xcc

    const/16 v3, 0xff

    const/16 v2, 0xf2

    const/16 v0, 0xf4

    invoke-static {v1, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v7

    const/16 v1, 0xe6

    const/16 v0, 0xf7

    invoke-static {v1, v3, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v8

    aput v7, v4, v6

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0, v4}, LX/0ziG;->LIZLLL([F[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0c56d6    # 0.5482f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()I
    .locals 1

    sget v0, LX/0ziD;->LIZIZ:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    sget v0, LX/0ziD;->LIZJ:I

    return v0
.end method

.method public final LJ(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0603f9

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const v0, 0x7f06009d

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1
.end method

.method public final LJFF(Landroid/content/Context;)LX/0LYF;
    .locals 2

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0603f9

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0ziC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v1, v0}, LX/0ziC;-><init>(I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f06005e

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0ziD;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x20d6c52e

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Leaderboard"

    return-object v0
.end method
