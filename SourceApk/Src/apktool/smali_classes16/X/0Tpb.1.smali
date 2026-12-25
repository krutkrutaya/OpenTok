.class public final LX/0Tpb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ltikcast/linkmic/common/PosIdentity;

.field public final LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V
    .locals 8

    move-object v5, p4

    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v3, p3

    move-wide v1, p1

    move-object v0, p0

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/MultiGuestSpotExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLtikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/MultiGuestSpotExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Tpb;->LIZ:J

    iput-object p3, p0, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    iput-object p4, p0, LX/0Tpb;->LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    iput-object p5, p0, LX/0Tpb;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0Tpb;->LJ:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    iput-object p7, p0, LX/0Tpb;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0Tpb;Ltikcast/linkmic/common/PosIdentity;)LX/0Tpb;
    .locals 7

    iget-wide v1, p0, LX/0Tpb;->LIZ:J

    iget-object v4, p0, LX/0Tpb;->LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    iget-object v5, p0, LX/0Tpb;->LIZLLL:Ljava/lang/String;

    iget-object v6, p0, LX/0Tpb;->LJ:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    iget-object p0, p0, LX/0Tpb;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0Tpb;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/MultiGuestSpotExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Tpb;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Tpb;

    iget-wide v3, p0, LX/0Tpb;->LIZ:J

    iget-wide v1, p1, LX/0Tpb;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, p1, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0Tpb;->LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    iget-object v0, p1, LX/0Tpb;->LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Tpb;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Tpb;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0Tpb;->LJ:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    iget-object v0, p1, LX/0Tpb;->LJ:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Tpb;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Tpb;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ExternalSpotInfo(spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Tpb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", posIdentity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiGuestSpotExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tpb;->LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cohostSpotExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tpb;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiGuestSpotNonSeiExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tpb;->LJ:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cohostSpotNonSeiExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tpb;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
