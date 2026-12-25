.class public final LX/14wx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope<",
            "TM;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/14x4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14x4<",
            "TM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, LX/14wx;-><init>(IILX/14x5;I)V

    return-void
.end method

.method public synthetic constructor <init>(IILX/14x5;I)V
    .locals 7

    move-object v6, p3

    move v5, p2

    move v3, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    sget-object v6, LX/14xC;->LIZIZ:LX/14xC;

    :cond_2
    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v6}, LX/14wx;-><init>(ZLcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;IIILX/14x4;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;IIILX/14x4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope<",
            "TM;>;III",
            "LX/14x4<",
            "+TM;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/14wx;->LIZ:Z

    iput-object p2, p0, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    iput p3, p0, LX/14wx;->LIZJ:I

    iput p4, p0, LX/14wx;->LIZLLL:I

    iput p5, p0, LX/14wx;->LJ:I

    iput-object p6, p0, LX/14wx;->LJFF:LX/14x4;

    return-void
.end method

.method public static LIZ(LX/14wx;ILX/14x4;I)LX/14wx;
    .locals 7

    move-object v6, p2

    move v5, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/14wx;->LIZ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    iget v3, p0, LX/14wx;->LIZJ:I

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget v4, p0, LX/14wx;->LIZLLL:I

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    iget v5, p0, LX/14wx;->LJ:I

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/14wx;->LJFF:LX/14x4;

    :cond_2
    new-instance v0, LX/14wx;

    invoke-direct/range {v0 .. v6}, LX/14wx;-><init>(ZLcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;IIILX/14x4;)V

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/14wx;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/14wx;

    iget-boolean v1, p0, LX/14wx;->LIZ:Z

    iget-boolean v0, p1, LX/14wx;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    iget-object v0, p1, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/14wx;->LIZJ:I

    iget v0, p1, LX/14wx;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/14wx;->LIZLLL:I

    iget v0, p1, LX/14wx;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/14wx;->LJ:I

    iget v0, p1, LX/14wx;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/14wx;->LJFF:LX/14x4;

    iget-object v0, p1, LX/14wx;->LJFF:LX/14x4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/14wx;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/14wx;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/14wx;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/14wx;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/14wx;->LJFF:LX/14x4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PNSDataState(initialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/14wx;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", envelope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14wx;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/datavessel/store/PNSDataCacheStore$Envelope;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/14wx;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/14wx;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", syncRound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/14wx;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14wx;->LJFF:LX/14x4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
