.class public final LX/1Pcj;
.super LX/1PcM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PcM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;

.field public final LIZIZ:LX/1PpQ;

.field public final LIZJ:J

.field public final LIZLLL:LX/11t9;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;LX/1PpQ;JLX/1Poj;)V
    .locals 0

    invoke-direct {p0, p5}, LX/1PcM;-><init>(LX/11t9;)V

    iput-object p1, p0, LX/1Pcj;->LIZ:Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;

    iput-object p2, p0, LX/1Pcj;->LIZIZ:LX/1PpQ;

    iput-wide p3, p0, LX/1Pcj;->LIZJ:J

    iput-object p5, p0, LX/1Pcj;->LIZLLL:LX/11t9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Pcj;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Pcj;

    iget-object v1, p0, LX/1Pcj;->LIZ:Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;

    iget-object v0, p1, LX/1Pcj;->LIZ:Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1Pcj;->LIZIZ:LX/1PpQ;

    iget-object v0, p1, LX/1Pcj;->LIZIZ:LX/1PpQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1Pcj;->LIZJ:J

    iget-wide v1, p1, LX/1Pcj;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1Pcj;->LIZLLL:LX/11t9;

    iget-object v0, p1, LX/1Pcj;->LIZLLL:LX/11t9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Pcj;->LIZ:Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Pcj;->LIZIZ:LX/1PpQ;

    invoke-virtual {v0}, LX/1PpQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1Pcj;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1Pcj;->LIZLLL:LX/11t9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MapLocationDidUpdate(location="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Pcj;->LIZ:Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Pcj;->LIZIZ:LX/1PpQ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Pcj;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", viewToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Pcj;->LIZLLL:LX/11t9;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
