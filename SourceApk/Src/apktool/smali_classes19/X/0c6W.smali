.class public final LX/0c6W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QnN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(F)LX/00fH;
    .locals 5

    new-instance v4, LX/00fH;

    invoke-direct {v4, p0}, LX/00fH;-><init>(F)V

    const v0, 0x43db5333    # 438.65f

    invoke-virtual {v4, v0}, LX/00fH;->LIZIZ(F)V

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x4216cccd    # 37.7f

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, LX/00fH;->LIZ(F)V

    return-object v4
.end method
