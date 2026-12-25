.class public final LX/1DnX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public final LJI:LX/1Dnc;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1Dnd;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1DnX;->LIZ:J

    new-instance v0, LX/1Dnc;

    invoke-direct {v0}, LX/1Dnc;-><init>()V

    iput-object v0, p0, LX/1DnX;->LJI:LX/1Dnc;

    const-string v0, ""

    iput-object v0, p0, LX/1DnX;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1DnX;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1DnX;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/1Dnd;

    invoke-direct {v0}, LX/1Dnd;-><init>()V

    iput-object v0, p0, LX/1DnX;->LJIIJ:LX/1Dnd;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    iput-wide p1, p0, LX/1DnX;->LIZIZ:J

    iget-wide v0, p0, LX/1DnX;->LIZ:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, LX/1DnX;->LIZLLL:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LX/1DnX;->LIZJ:J

    iget-wide v0, p0, LX/1DnX;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1DnX;->LJ:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "part1Duration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1DnX;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", part2Duration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1DnX;->LJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", part3Duration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1DnX;->LJFF:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fullDuration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1DnX;->LIZLLL:J

    iget-wide v0, p0, LX/1DnX;->LJ:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/1DnX;->LJFF:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
