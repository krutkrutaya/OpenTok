.class public final LX/0Tqd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Tqb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:D

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0Tqc;

.field public LJII:LX/0UhQ;

.field public final LJIIIIZZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;DLjava/util/List;LX/0Tqc;LX/0UhQ;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Tqb;",
            ">;D",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0Tqc;",
            "LX/0UhQ;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            "Ljava/lang/String;",
            "Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tqd;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Tqd;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0Tqd;->LIZJ:J

    iput-object p5, p0, LX/0Tqd;->LIZLLL:Ljava/util/Map;

    iput-wide p6, p0, LX/0Tqd;->LJ:D

    iput-object p8, p0, LX/0Tqd;->LJFF:Ljava/util/List;

    iput-object p9, p0, LX/0Tqd;->LJI:LX/0Tqc;

    iput-object p10, p0, LX/0Tqd;->LJII:LX/0UhQ;

    iput-object p11, p0, LX/0Tqd;->LJIIIIZZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    iput-object p12, p0, LX/0Tqd;->LJIIIZ:Ljava/lang/String;

    iput-object p13, p0, LX/0Tqd;->LJIIJ:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    iput-object p14, p0, LX/0Tqd;->LJIIJJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(D)V
    .locals 10

    new-instance v1, LX/0UhQ;

    iget-object v0, p0, LX/0Tqd;->LJII:LX/0UhQ;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0UhQ;->LIZ:D

    iget-wide v6, v0, LX/0UhQ;->LIZJ:D

    :goto_0
    const/4 v0, -0x1

    int-to-double v8, v0

    move-wide v4, p1

    mul-double/2addr v8, v4

    invoke-direct/range {v1 .. v9}, LX/0UhQ;-><init>(DDDD)V

    iput-object v1, p0, LX/0Tqd;->LJII:LX/0UhQ;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExternalWillStartLinkMicLayoutModel(layoutId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tqd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dslVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Tqd;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", windows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Tqd;->LJ:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", consumerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkLayoutContainer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LJI:LX/0Tqc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customInsets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LJII:LX/0UhQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiGuestLayoutExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LJIIIIZZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cohostLayoutExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiGuestLayoutNonSeiExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LJIIJ:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cohostLayoutNonSeiExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tqd;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
