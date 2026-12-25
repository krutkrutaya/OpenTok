.class public final LX/0KM3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/animation/TimeInterpolator;

.field public static final LIZIZ:LX/01q6;

.field public static final LIZJ:LX/01q5;

.field public static final LIZLLL:LX/01q7;

.field public static final LJ:Landroid/animation/TimeInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/0KM3;->LIZ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    sput-object v0, LX/0KM3;->LIZIZ:LX/01q6;

    new-instance v0, LX/01q5;

    invoke-direct {v0}, LX/01q5;-><init>()V

    sput-object v0, LX/0KM3;->LIZJ:LX/01q5;

    new-instance v0, LX/01q7;

    invoke-direct {v0}, LX/01q7;-><init>()V

    sput-object v0, LX/0KM3;->LIZLLL:LX/01q7;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0KM3;->LJ:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static LIZ(FII)I
    .locals 1

    sub-int/2addr p2, p1

    int-to-float v0, p2

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method
