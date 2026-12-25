.class public final LX/10fC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field public static final LIZ:LX/10fC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10fC;

    invoke-direct {v0}, LX/10fC;-><init>()V

    sput-object v0, LX/10fC;->LIZ:LX/10fC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    const v2, 0x3f333333    # 0.7f

    cmpl-float v0, p1, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    div-float/2addr p1, v2

    add-float/2addr p1, v1

    float-to-double v2, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method
