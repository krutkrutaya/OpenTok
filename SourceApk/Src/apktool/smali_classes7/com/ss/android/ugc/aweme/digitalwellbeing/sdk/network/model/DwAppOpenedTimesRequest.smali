.class public final Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appOpenedTimes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "app_open_times"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenTimes;",
            ">;"
        }
    .end annotation
.end field

.field public final currentTopScreen:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_top_screen"
    .end annotation
.end field

.field public final triggerScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_scene"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "upload_type"
    .end annotation
.end field

.field public final uploadTime:J
    .annotation runtime LX/03EW;
        value = "upload_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;-><init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenTimes;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->uploadTime:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->appOpenedTimes:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->type:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->currentTopScreen:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->triggerScene:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const-string v6, ""

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    move-object v6, p6

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;-><init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->uploadTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->uploadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->appOpenedTimes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->appOpenedTimes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->type:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->currentTopScreen:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->currentTopScreen:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->triggerScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->triggerScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->uploadTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->appOpenedTimes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->currentTopScreen:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->triggerScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DwAppOpenedTimesRequest(uploadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->uploadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appOpenedTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->appOpenedTimes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentTopScreen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->currentTopScreen:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;->triggerScene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
