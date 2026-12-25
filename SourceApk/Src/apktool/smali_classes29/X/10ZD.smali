.class public final LX/10ZD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/10ZD;

    const/16 v3, 0xfa

    const/16 v2, 0x1a

    const/16 v1, 0x13

    const/16 v0, 0x12

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/10ZD;->LIZ:I

    const/16 v0, 0x26

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/10ZD;->LIZIZ:I

    const/4 v0, -0x1

    sput v0, LX/10ZD;->LIZJ:I

    const/16 v0, 0xeb

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/10ZD;->LIZLLL:I

    const/16 v0, 0x66

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/10ZD;->LJ:I

    return-void
.end method
