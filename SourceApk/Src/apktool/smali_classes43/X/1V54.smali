.class public final LX/1V54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V54;->LIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1V54;->LIZIZ:Z

    iput-boolean v0, p0, LX/1V54;->LIZJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1V54;->LIZLLL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1V54;->LJ:J

    iput-wide v0, p0, LX/1V54;->LJFF:J

    return-void
.end method
