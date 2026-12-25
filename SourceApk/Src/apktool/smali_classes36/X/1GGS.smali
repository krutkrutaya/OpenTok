.class public final LX/1GGS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/animation/ValueAnimator;

.field public final LIZJ:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GGS;->LIZ:Landroid/view/View;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ef5c28f    # 0.48f

    const v2, 0x3d23d70a    # 0.04f

    const v1, 0x3f051eb8    # 0.52f

    const v0, 0x3f75c28f    # 0.96f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, LX/1GGS;->LIZJ:Landroid/view/animation/Interpolator;

    return-void
.end method
