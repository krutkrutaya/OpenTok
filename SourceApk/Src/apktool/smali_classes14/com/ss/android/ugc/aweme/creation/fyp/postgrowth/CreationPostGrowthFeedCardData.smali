.class public final Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;
    .annotation runtime LX/03EW;
        value = "display"
    .end annotation
.end field

.field public final entryDisplayStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entry_display_strategy"
    .end annotation
.end field

.field public final exitStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "exit_strategy"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final packTime:J
    .annotation runtime LX/03EW;
        value = "pack_time"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final subType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public final traceContext:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;
    .annotation runtime LX/03EW;
        value = "trace_context"
    .end annotation
.end field

.field public final trackingData$delegate:LX/02zH;

.field public final trackingInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tracking_info"
    .end annotation
.end field

.field public final uniqKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uniq_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->trackingInfo:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->packTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->expireTime:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->uniqKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->exitStrategy:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->entryDisplayStrategy:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->scene:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->subType:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->traceContext:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;

    new-instance v0, LX/0YkK;

    invoke-direct {v0, p0}, LX/0YkK;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->trackingData$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->trackingInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->trackingInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->packTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->packTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->expireTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->expireTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->uniqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->uniqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->exitStrategy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->exitStrategy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->entryDisplayStrategy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->entryDisplayStrategy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->scene:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->scene:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->subType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->subType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->traceContext:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->traceContext:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getTrackingData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->trackingData$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->trackingInfo:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->packTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->expireTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->uniqKey:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->exitStrategy:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->entryDisplayStrategy:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->scene:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->subType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->traceContext:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreationPostGrowthFeedCardData(display="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->display:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->trackingInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->packTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->expireTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uniqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->uniqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exitStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->exitStrategy:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryDisplayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->entryDisplayStrategy:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->scene:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->subType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", traceContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardData;->traceContext:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthTraceContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
