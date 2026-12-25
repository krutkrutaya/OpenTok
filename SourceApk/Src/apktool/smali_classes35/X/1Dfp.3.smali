.class public final LX/1Dfp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(F)J
    .locals 1

    const/16 v0, 0x400

    int-to-float v0, v0

    mul-float/2addr p0, v0

    mul-float/2addr p0, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    div-float/2addr p0, v0

    float-to-long v0, p0

    return-wide v0
.end method
