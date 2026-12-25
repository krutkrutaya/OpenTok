.class public final LX/00rv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/00rv;->LIZ:I

    iput v0, p0, LX/00rv;->LIZIZ:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/00rv;->LIZJ:F

    iput v0, p0, LX/00rv;->LIZLLL:F

    iput v0, p0, LX/00rv;->LJ:F

    iput v0, p0, LX/00rv;->LJFF:F

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/00rv;->LJI:D

    return-void
.end method
