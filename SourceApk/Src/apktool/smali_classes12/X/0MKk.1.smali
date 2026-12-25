.class public final LX/0MKk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0MKk;->LIZ:I

    iput v0, p0, LX/0MKk;->LIZIZ:I

    const-wide/32 v0, 0x10000

    iput-wide v0, p0, LX/0MKk;->LJII:J

    const/4 v0, 0x1

    iput v0, p0, LX/0MKk;->LJIIIIZZ:I

    return-void
.end method
