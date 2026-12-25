.class public final Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0NBC;


# instance fields
.field public aigcEditSource:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public aigcFirstEdit:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public cloudDraftId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cloud_draft_id"
    .end annotation
.end field

.field public deferCameoMob:Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hasSetRecallWay:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public noBackToDraftBox:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public originCreativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_creative_id"
    .end annotation
.end field

.field public originCreativeVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "origin_creative_version"
    .end annotation
.end field

.field public setActorsCnt:Ljava/lang/Integer;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public socialParams:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;
    .annotation runtime LX/03EW;
        value = "social_params"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NBC;

    invoke-direct {v0}, LX/0NBC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->Companion:LX/0NBC;

    new-instance v0, LX/0NBJ;

    invoke-direct {v0}, LX/0NBJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->socialParams:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->noBackToDraftBox:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->hasSetRecallWay:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeVersion:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcEditSource:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcFirstEdit:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->setActorsCnt:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->deferCameoMob:Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->cloudDraftId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->socialParams:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->socialParams:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->noBackToDraftBox:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->noBackToDraftBox:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->hasSetRecallWay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->hasSetRecallWay:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeVersion:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeVersion:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcEditSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcEditSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcFirstEdit:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcFirstEdit:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->setActorsCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->setActorsCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->deferCameoMob:Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->deferCameoMob:Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->cloudDraftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->cloudDraftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->socialParams:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->noBackToDraftBox:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->hasSetRecallWay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeVersion:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcEditSource:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcFirstEdit:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->setActorsCnt:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->deferCameoMob:Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->cloudDraftId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AITheaterExtraModel(socialParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->socialParams:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noBackToDraftBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->noBackToDraftBox:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSetRecallWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->hasSetRecallWay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originCreativeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originCreativeVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeVersion:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcEditSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcEditSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcFirstEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcFirstEdit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", setActorsCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->setActorsCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deferCameoMob="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->deferCameoMob:Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->cloudDraftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->socialParams:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->noBackToDraftBox:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->hasSetRecallWay:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->originCreativeVersion:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcEditSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->aigcFirstEdit:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->setActorsCnt:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->deferCameoMob:Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->cloudDraftId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
