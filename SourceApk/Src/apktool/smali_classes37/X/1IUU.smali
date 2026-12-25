.class public final LX/1IUU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:F

.field public static LIZJ:F

.field public static LIZLLL:Landroid/graphics/Bitmap;

.field public static LJ:Z

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Z

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:F

.field public static LJIIIZ:F

.field public static LJIIJ:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/1IUU;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, LX/1IUU;->LIZIZ:F

    sput v1, LX/1IUU;->LIZJ:F

    sput-object v2, LX/1IUU;->LIZLLL:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput-boolean v0, LX/1IUU;->LJ:Z

    sput-object v2, LX/1IUU;->LJFF:Ljava/lang/String;

    sput-boolean v0, LX/1IUU;->LJI:Z

    sput-object v2, LX/1IUU;->LJII:Ljava/lang/String;

    sput v1, LX/1IUU;->LJIIIIZZ:F

    sput v1, LX/1IUU;->LJIIIZ:F

    sput-object v2, LX/1IUU;->LJIIJ:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-object v0, LX/1IUU;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/1IUU;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method
