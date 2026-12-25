.class public final LX/0C3C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:LX/0C41;


# direct methods
.method public constructor <init>(IJIJJLX/0C41;I)V
    .locals 6

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x1388

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p5, 0x7d0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    const-wide/16 p7, 0x0

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    new-instance p9, LX/0C41;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v0, 0x5dc

    const/4 v4, 0x1

    invoke-direct {p9, v5, v4, v0, v1}, LX/0C41;-><init>(Ljava/util/List;IJ)V

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0C3C;->LIZ:I

    iput-wide p2, p0, LX/0C3C;->LIZIZ:J

    iput p4, p0, LX/0C3C;->LIZJ:I

    iput-wide p5, p0, LX/0C3C;->LIZLLL:J

    iput-wide p7, p0, LX/0C3C;->LJ:J

    iput-wide v2, p0, LX/0C3C;->LJFF:J

    iput-object p9, p0, LX/0C3C;->LJI:LX/0C41;

    return-void
.end method
