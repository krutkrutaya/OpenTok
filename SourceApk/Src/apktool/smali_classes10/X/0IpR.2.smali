.class public final LX/0IpR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {p1, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/0IpR;->LIZ:F

    return-void
.end method
