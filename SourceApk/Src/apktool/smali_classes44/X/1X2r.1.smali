.class public final LX/1X2r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X2m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1X2r;->LIZ:F

    iput v0, p0, LX/1X2r;->LIZIZ:F

    iput v0, p0, LX/1X2r;->LIZJ:F

    iput v0, p0, LX/1X2r;->LIZLLL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1X2r;->LJ:F

    iput v0, p0, LX/1X2r;->LJFF:F

    return-void
.end method
