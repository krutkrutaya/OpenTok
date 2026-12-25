.class public final Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1Iu0;


# instance fields
.field public final expiredTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final onThisDayData:Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;
    .annotation runtime LX/03EW;
        value = "on_this_day_card"
    .end annotation
.end field

.field public final packTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "pack_time"
    .end annotation
.end field

.field public final subType:I
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Iu0;

    invoke-direct {v0}, LX/1Iu0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->Companion:LX/1Iu0;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;-><init>(IJJLcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;)V

    return-void
.end method

.method public constructor <init>(IJJLcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->subType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->packTimeSeconds:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->expiredTimeSeconds:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->onThisDayData:Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;

    return-void
.end method

.method public static final subTypeDesc(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->Companion:LX/1Iu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "prop"

    return-object v0

    :cond_1
    const-string v0, "on_this_day"

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;

    iget v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->subType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->subType:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->packTimeSeconds:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->packTimeSeconds:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->expiredTimeSeconds:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->expiredTimeSeconds:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->onThisDayData:Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->onThisDayData:Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->subType:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->packTimeSeconds:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->expiredTimeSeconds:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->onThisDayData:Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CreationCameraPublishFypCardData(subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->subType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", packTimeSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->packTimeSeconds:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expiredTimeSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->expiredTimeSeconds:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onThisDayData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationCameraPublishFypCardData;->onThisDayData:Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
