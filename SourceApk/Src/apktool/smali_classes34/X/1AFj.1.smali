.class public final LX/1AFj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:Landroid/graphics/Typeface;

.field public static final LJI:Landroid/graphics/Typeface;

.field public static final LJII:Landroid/graphics/Typeface;

.field public static final LJIIIIZZ:I

.field public static LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6f

    invoke-static {v0}, LX/1AFj;->LIZ(I)I

    move-result v0

    sput v0, LX/1AFj;->LIZ:I

    const/16 v1, 0xd

    invoke-static {v1}, LX/1AFj;->LIZ(I)I

    move-result v0

    sput v0, LX/1AFj;->LIZIZ:I

    const/16 v0, 0x17

    invoke-static {v0}, LX/1AFj;->LIZ(I)I

    move-result v0

    sput v0, LX/1AFj;->LIZJ:I

    const/16 v0, 0x21

    invoke-static {v0}, LX/1AFj;->LIZ(I)I

    move-result v0

    sput v0, LX/1AFj;->LIZLLL:I

    const/16 v0, 0x67

    invoke-static {v0}, LX/1AFj;->LIZ(I)I

    move-result v0

    sput v0, LX/1AFj;->LJ:I

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/1AFj;->LJFF:Landroid/graphics/Typeface;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/1AFj;->LJI:Landroid/graphics/Typeface;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/1AFj;->LJII:Landroid/graphics/Typeface;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1AFj;->LJIIIIZZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1AFj;->LJIIIZ:Z

    return-void
.end method

.method public static final LIZ(I)I
    .locals 1

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    invoke-virtual {v0, p0}, LX/098M;->LIZ(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZJ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
