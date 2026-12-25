.class public final LX/0cc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(F)I
    .locals 4

    const/16 v3, 0x50

    int-to-float v2, v3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    const/16 v0, 0x64

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method
