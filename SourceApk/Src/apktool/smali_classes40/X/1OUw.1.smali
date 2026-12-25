.class public final LX/1OUw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/view/animation/Interpolator;

.field public static final LIZIZ:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1OUw;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, LX/1OUw;->LIZ:Landroid/view/animation/Interpolator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/1OUw;->LIZIZ:Landroid/view/animation/Interpolator;

    return-void
.end method
