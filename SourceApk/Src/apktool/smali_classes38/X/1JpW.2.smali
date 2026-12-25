.class public final LX/1JpW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Jpa;)Z
    .locals 5

    iget-wide v3, p0, LX/1JpW;->LIZJ:J

    iget-wide v1, p1, LX/1Jpa;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1JpW;->LIZ:J

    iget-wide v1, p1, LX/1Jpa;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1JpW;->LIZIZ:J

    iget-wide v1, p1, LX/1Jpa;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    iget-wide v3, p1, LX/1Jpa;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(J)V
    .locals 4

    iget-wide v1, p0, LX/1JpW;->LIZJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LX/1JpW;->LIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1JpW;->LIZ:J

    iget-wide v0, p0, LX/1JpW;->LIZIZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1JpW;->LIZIZ:J

    iput-wide p1, p0, LX/1JpW;->LIZJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    iput-object v0, p0, LX/1JpW;->LJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1JpW;->LJFF:Ljava/lang/Long;

    return-void
.end method
