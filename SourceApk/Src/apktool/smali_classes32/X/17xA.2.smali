.class public final LX/17xA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/view/animation/Interpolator;

.field public static final LIZIZ:Landroid/view/animation/Interpolator;

.field public static final LIZJ:Landroid/view/animation/Interpolator;

.field public static final LIZLLL:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/17xA;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v4, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f28f5c3    # 0.66f

    const v0, 0x3eae147b    # 0.34f

    invoke-direct {v2, v1, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v2, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ed70a3d    # 0.42f

    const v0, 0x3f147ae1    # 0.58f

    invoke-direct {v2, v1, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v2, LX/17xA;->LIZJ:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/17xA;->LIZLLL:Landroid/view/animation/Interpolator;

    return-void
.end method
