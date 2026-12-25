.class public final LX/1GHP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/1Egv;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public LJ:[I

.field public LJFF:[F

.field public LJI:I

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Egv;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v4

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_4

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    and-int/lit8 v0, p4, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-array v1, v2, [I

    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    new-array v4, v2, [F

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GHP;->LIZ:LX/1Egv;

    iput-object p2, p0, LX/1GHP;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GHP;->LIZJ:Ljava/lang/Integer;

    iput-object v3, p0, LX/1GHP;->LIZLLL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-object v1, p0, LX/1GHP;->LJ:[I

    iput-object v4, p0, LX/1GHP;->LJFF:[F

    iput v2, p0, LX/1GHP;->LJI:I

    iput v2, p0, LX/1GHP;->LJII:I

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
