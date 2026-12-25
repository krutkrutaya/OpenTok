.class public final LX/17NV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17NR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(FFFFFF)Landroid/animation/Keyframe;
    .locals 0

    invoke-static {p0, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    new-instance p0, Landroid/view/animation/PathInterpolator;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, p0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public static LIZIZ(I)J
    .locals 1

    int-to-float p0, p0

    const v0, 0x42055555

    mul-float/2addr p0, v0

    float-to-long v0, p0

    return-wide v0
.end method

.method public static LIZJ()[Landroid/animation/Keyframe;
    .locals 7

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/animation/Keyframe;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const v1, 0x3d70f0f1

    invoke-static {v1, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const v1, 0x3e169697

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3e21cac1    # 0.158f

    const/4 v4, 0x0

    const v5, 0x3f02d0e5    # 0.511f

    const v6, 0x3f758106    # 0.959f

    invoke-static/range {v1 .. v6}, LX/17NV;->LIZ(FFFFFF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const v1, 0x3e70f0f1

    const v2, 0x3f99999a    # 1.2f

    const v3, 0x3e87ae14    # 0.265f

    const v4, -0x43cbc6a8    # -0.011f

    const v5, 0x3f1c28f6    # 0.61f

    const v6, 0x3ed47ae1    # 0.415f

    invoke-static/range {v1 .. v6}, LX/17NV;->LIZ(FFFFFF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const v1, 0x3f25a5a6

    const v3, 0x3e3020c5    # 0.172f

    const v4, 0x3e6b851f    # 0.23f

    const v5, 0x3f25a1cb    # 0.647f

    const v6, 0x3f7f3b64    # 0.997f

    const v2, 0x3fb33333    # 1.4f

    invoke-static/range {v1 .. v6}, LX/17NV;->LIZ(FFFFFF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const v1, 0x3f43c3c4

    const v3, 0x3e2b020c    # 0.167f

    const/4 v4, 0x0

    const v5, 0x3f553f7d    # 0.833f

    const/high16 v6, 0x3f800000    # 1.0f

    const v2, 0x3fb33333    # 1.4f

    invoke-static/range {v1 .. v6}, LX/17NV;->LIZ(FFFFFF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const v1, 0x3f61e1e2

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3e26e979    # 0.163f

    const v5, 0x3f18d4fe    # 0.597f

    const v6, 0x3f418937    # 0.756f

    invoke-static/range {v1 .. v6}, LX/17NV;->LIZ(FFFFFF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3eda9fbe    # 0.427f

    const v4, -0x3feae148    # -2.33f

    const v5, 0x3f53f7cf    # 0.828f

    move v2, v1

    move v6, v1

    invoke-static/range {v1 .. v6}, LX/17NV;->LIZ(FFFFFF)Landroid/animation/Keyframe;

    move-result-object v2

    const/4 v1, 0x7

    aput-object v2, v0, v1

    return-object v0
.end method
