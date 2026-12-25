.class public final LX/0yKK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final LIZ:D

.field public static final LIZIZ:D

.field public static final LIZJ:D

.field public static final LIZLLL:D


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide v6, 0x4045800000000000L    # 43.0

    div-double/2addr v6, v0

    mul-double v4, v6, v8

    sput-wide v4, LX/0yKK;->LIZ:D

    mul-double/2addr v6, v6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    sput-wide v8, LX/0yKK;->LIZIZ:D

    div-double/2addr v4, v8

    sput-wide v4, LX/0yKK;->LIZJ:D

    invoke-static {v2, v3}, LX/0yKL;->LIZ(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    sput-wide v2, LX/0yKK;->LIZLLL:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    return v1

    :cond_1
    float-to-double v4, p1

    invoke-static {v4, v5}, LX/0yKL;->LIZ(D)D

    move-result-wide v2

    sget-wide v0, LX/0yKK;->LIZLLL:D

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
