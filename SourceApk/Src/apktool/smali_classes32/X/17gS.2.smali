.class public final LX/17gS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Landroid/view/animation/Interpolator;
    .locals 3

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v2
.end method
