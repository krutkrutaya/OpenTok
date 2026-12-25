.class public final LX/0sRw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, LX/0sRw;->LIZ:J

    iput-wide p3, p0, LX/0sRw;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget-wide v1, p0, LX/0sRw;->LIZ:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    iget-wide v1, p0, LX/0sRw;->LIZIZ:J

    long-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    long-to-float v0, v1

    div-float/2addr p1, v0

    return p1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method
