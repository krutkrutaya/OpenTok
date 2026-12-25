.class public final LX/1Vmg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VnA;

.field public final LIZIZ:LX/1Vmb;

.field public final LIZJ:LX/1Vmb;

.field public LIZLLL:F

.field public LJ:J

.field public LJFF:I

.field public LJI:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1VnA;

    invoke-direct {v0}, LX/1VnA;-><init>()V

    iput-object v0, p0, LX/1Vmg;->LIZ:LX/1VnA;

    new-instance v0, LX/1Vmb;

    invoke-direct {v0}, LX/1Vmb;-><init>()V

    iput-object v0, p0, LX/1Vmg;->LIZIZ:LX/1Vmb;

    new-instance v0, LX/1Vmb;

    invoke-direct {v0}, LX/1Vmb;-><init>()V

    iput-object v0, p0, LX/1Vmg;->LIZJ:LX/1Vmb;

    const/4 v2, 0x0

    iput v2, p0, LX/1Vmg;->LIZLLL:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Vmg;->LJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/1Vmg;->LJFF:I

    iput v2, p0, LX/1Vmg;->LJI:F

    return-void
.end method
