.class public final LX/0DCC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public LL:J

.field public LLJJIJI:D

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/05AF;

.field public LLJJJ:Ljava/lang/Long;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

.field public LLJLIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05AF;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DCC;->LL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DCC;->LLJJIJI:D

    iput-object p1, p0, LX/0DCC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0DCC;->LLJJIJIL:LX/05AF;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0DCC;->LLJJL:J

    new-instance v0, Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v11, 0xff

    move-wide v5, v3

    move-wide v7, v3

    move-object v9, v2

    move v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;-><init>(ZLX/0Dgn;JJJLjava/lang/Long;II)V

    iput-object v0, p0, LX/0DCC;->LLJL:Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    move-object v10, p0

    iget-boolean v0, v10, LX/0DCC;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-wide v3, v10, LX/0DCC;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, v10, LX/0DCC;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateAndReportStayTime isReporting: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0DCC;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, LX/0DCC;->LLJJL:J

    sub-long/2addr v2, v0

    iget-object v0, v10, LX/0DCC;->LLJL:Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;->photoModeDuration:J

    add-long/2addr v5, v2

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;->postModeDuration:J

    add-long v3, v7, v5

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0DCC;->LLJJJIL:Z

    iget-object v11, v10, LX/0DCC;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LX/0GnH;

    move-object v9, p1

    invoke-direct/range {v4 .. v11}, LX/0GnH;-><init>(JJLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0DCC;Ljava/util/HashMap;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0DCC;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0DCC;

    iget-wide v3, p0, LX/0DCC;->LL:J

    iget-wide v1, p1, LX/0DCC;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, LX/0DCC;->LLJJIJI:D

    iget-wide v0, p1, LX/0DCC;->LLJJIJI:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0DCC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0DCC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0DCC;->LLJJIJIL:LX/05AF;

    iget-object v0, p1, LX/0DCC;->LLJJIJIL:LX/05AF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0DCC;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0DCC;->LLJJIJI:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0DCC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DCC;->LLJJIJIL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FeedPhotosViewHolderTimeLogger(tempPhotoModeStayDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0DCC;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startVolumeValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0DCC;->LLJJIJI:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", paramsEventType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DCC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DCC;->LLJJIJIL:LX/05AF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
