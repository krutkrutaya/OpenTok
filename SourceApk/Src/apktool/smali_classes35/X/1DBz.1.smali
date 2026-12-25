.class public final LX/1DBz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Landroid/view/animation/Interpolator;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ef0a3d7    # 0.47f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v1, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/1DBz;->LIZJ:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(JLandroid/animation/AnimatorSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1DBz;->LIZ:J

    iput-object p3, p0, LX/1DBz;->LIZIZ:Landroid/animation/AnimatorSet;

    return-void
.end method
