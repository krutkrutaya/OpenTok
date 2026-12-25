.class public final LX/02xk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I = -0x1

.field public static LIZIZ:I = -0x1

.field public static LIZJ:I = -0x1

.field public static LIZLLL:Ljava/lang/Throwable; = null

.field public static LJ:Ljava/lang/Throwable; = null

.field public static LJFF:Ljava/lang/Throwable; = null

.field public static LJI:Ljava/lang/String; = null

.field public static LJII:J = -0x1L

.field public static LJIIIIZZ:J = -0x1L

.field public static LJIIIZ:J = -0x1L

.field public static LJIIJ:J = -0x1L


# direct methods
.method public static LIZ()I
    .locals 5

    sget v1, LX/02xk;->LIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "cold_boot_keva_adv_opt"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/02xk;->LIZ:I

    :cond_0
    sget v0, LX/02xk;->LIZ:I

    return v0
.end method

.method public static LIZIZ()I
    .locals 3

    sget v1, LX/02xk;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "cold_boot_keva_adv_opt"

    invoke-static {v2, v0, v1}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/02xk;->LIZIZ:I

    :cond_0
    sget v0, LX/02xk;->LIZIZ:I

    return v0
.end method
