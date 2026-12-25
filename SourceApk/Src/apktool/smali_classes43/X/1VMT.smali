.class public final LX/1VMT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GLK;


# instance fields
.field public final LIZ:LX/0N1z;

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:J

.field public LJI:Z

.field public final LJII:I


# direct methods
.method public constructor <init>(LX/0N1z;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/1VMT;->LIZIZ:J

    const/4 v0, -0x1

    iput v0, p0, LX/1VMT;->LIZLLL:I

    iput-wide v1, p0, LX/1VMT;->LJ:J

    iput-wide v1, p0, LX/1VMT;->LJFF:J

    iput-object p1, p0, LX/1VMT;->LIZ:LX/0N1z;

    iput p2, p0, LX/1VMT;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 5

    invoke-virtual {p0}, LX/1VMT;->LJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide/16 v2, -0x1

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0}, LX/0N1y;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1VMT;->LIZJ:I

    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0}, LX/0N1y;->getLoopCount()I

    move-result v0

    if-lt v1, v0, :cond_1

    return-wide v2

    :cond_1
    iget-object v1, p0, LX/1VMT;->LIZ:LX/0N1z;

    iget v0, p0, LX/1VMT;->LIZLLL:I

    invoke-interface {v1, v0}, LX/0N1y;->LJII(I)I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/1VMT;->LJ:J

    add-long/2addr v1, v3

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    return-wide v1

    :cond_2
    add-long/2addr p1, v3

    return-wide p1
.end method

.method public final LIZIZ(I)J
    .locals 5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0, p1}, LX/0N1y;->LJII(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v3
.end method

.method public final LIZJ(LX/0GLK;)LX/0GLK;
    .locals 3

    instance-of v0, p1, LX/1VMT;

    if-eqz v0, :cond_0

    check-cast p1, LX/1VMT;

    iget-object v1, p1, LX/1VMT;->LIZ:LX/0N1z;

    iget v0, p1, LX/1VMT;->LJII:I

    new-instance v2, LX/1VMT;

    invoke-direct {v2, v1, v0}, LX/1VMT;-><init>(LX/0N1z;I)V

    iget v0, p0, LX/1VMT;->LIZLLL:I

    iput v0, v2, LX/1VMT;->LIZLLL:I

    iget-wide v0, p0, LX/1VMT;->LJFF:J

    iput-wide v0, v2, LX/1VMT;->LJFF:J

    iget v0, p0, LX/1VMT;->LIZJ:I

    iput v0, v2, LX/1VMT;->LIZJ:I

    iget-wide v0, p0, LX/1VMT;->LJ:J

    iput-wide v0, v2, LX/1VMT;->LJ:J

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(JJ)I
    .locals 6

    invoke-virtual {p0}, LX/1VMT;->LJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, -0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0}, LX/0N1y;->getLoopCount()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1VMT;->LIZJ:I

    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0}, LX/0N1y;->getLoopCount()I

    move-result v0

    if-lt v1, v0, :cond_1

    return v5

    :cond_1
    iget v4, p0, LX/1VMT;->LIZLLL:I

    if-eq v4, v5, :cond_5

    iget-wide v1, p0, LX/1VMT;->LJFF:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_5

    iput-wide p1, p0, LX/1VMT;->LJFF:J

    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0, v4}, LX/0N1y;->LJII(I)I

    move-result v0

    int-to-long v4, v0

    iget-wide v1, p0, LX/1VMT;->LJ:J

    add-long/2addr v1, v4

    cmp-long v0, v1, p1

    if-lez v0, :cond_2

    iget v0, p0, LX/1VMT;->LIZLLL:I

    return v0

    :cond_2
    iput-wide p1, p0, LX/1VMT;->LJ:J

    iget v0, p0, LX/1VMT;->LIZLLL:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v0

    if-lt v2, v0, :cond_4

    iget v1, p0, LX/1VMT;->LJII:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    add-int/lit8 v3, v2, -0x1

    :goto_0
    iput v3, p0, LX/1VMT;->LIZLLL:I

    return v3

    :cond_3
    iget v0, p0, LX/1VMT;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1VMT;->LIZJ:I

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    iput-wide p1, p0, LX/1VMT;->LJ:J

    iput-wide p1, p0, LX/1VMT;->LJFF:J

    if-eq v4, v5, :cond_6

    iget-boolean v0, p0, LX/1VMT;->LJI:Z

    if-eqz v0, :cond_7

    :cond_6
    iput v3, p0, LX/1VMT;->LIZLLL:I

    iput-boolean v3, p0, LX/1VMT;->LJI:Z

    :cond_7
    iput v3, p0, LX/1VMT;->LIZJ:I

    iget v0, p0, LX/1VMT;->LIZLLL:I

    return v0
.end method

.method public final LJ()J
    .locals 6

    iget-wide v3, p0, LX/1VMT;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1VMT;->LIZIZ:J

    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-wide v2, p0, LX/1VMT;->LIZIZ:J

    iget-object v0, p0, LX/1VMT;->LIZ:LX/0N1z;

    invoke-interface {v0, v4}, LX/0N1y;->LJII(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1VMT;->LIZIZ:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/1VMT;->LIZIZ:J

    return-wide v0
.end method

.method public final LJJLJ()V
    .locals 0

    return-void
.end method
