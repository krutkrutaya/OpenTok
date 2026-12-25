.class public final LX/1USi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1USi;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1USi;->LIZ:F

    iput p2, p0, LX/1USi;->LIZIZ:F

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/1USi;-><init>(FF)V

    return-void
.end method
