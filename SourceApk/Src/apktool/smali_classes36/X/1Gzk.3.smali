.class public final LX/1Gzk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Gzk;

.field public static final LIZIZ:Landroid/animation/TimeInterpolator;

.field public static final LIZJ:Landroid/animation/TimeInterpolator;

.field public static final LIZLLL:Landroid/animation/TimeInterpolator;

.field public static final LJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1Gzk;

    invoke-direct {v0}, LX/1Gzk;-><init>()V

    sput-object v0, LX/1Gzk;->LIZ:LX/1Gzk;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ca3d70a    # 0.02f

    const/4 v4, 0x0

    const v0, 0x3e570a3d    # 0.21f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v2, LX/1Gzk;->LIZIZ:Landroid/animation/TimeInterpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v1, v2, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, LX/1Gzk;->LIZJ:Landroid/animation/TimeInterpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e0f5c29    # 0.14f

    invoke-direct {v1, v0, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, LX/1Gzk;->LIZLLL:Landroid/animation/TimeInterpolator;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1Gzk;->LJ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;
    .locals 0

    invoke-static {p0, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    return-object p0
.end method

.method public static LIZIZ(FFLandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-static {p2, p0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p2, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
