.class public final Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;
.super LX/0U2N;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final originActorsCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "origin_actors_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final originActorsList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_actors_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final originActorsShipList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_actors_ship_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final originCameoIdList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_cameo_id_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final originIsReferImage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "origin_is_ref_image"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final originPromptLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "origin_prompt_length"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final originPromptSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_prompt_source"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final originSelfCast:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "origin_self_cast"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final originServerTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_server_task_id"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVA;

    invoke-direct {v0}, LX/1UVA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, LX/0U2N;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originServerTaskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsCnt:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsShipList:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originCameoIdList:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originSelfCast:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptLength:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptSource:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originIsReferImage:Ljava/lang/Boolean;

    const-string v0, "AIRemixOriginInfo"

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->name:Ljava/lang/String;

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
    instance-of v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originServerTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originServerTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsShipList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsShipList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originCameoIdList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originCameoIdList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originSelfCast:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originSelfCast:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptLength:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptLength:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originIsReferImage:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originIsReferImage:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originServerTaskId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsList:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsCnt:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsShipList:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originCameoIdList:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originSelfCast:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptLength:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptSource:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originIsReferImage:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIRemixOriginInfo(originServerTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originServerTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originActorsList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originActorsCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originActorsShipList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsShipList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originCameoIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originCameoIdList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originSelfCast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originSelfCast:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originPromptLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptLength:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originPromptSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originIsReferImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originIsReferImage:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originServerTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsCnt:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originActorsShipList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originCameoIdList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originSelfCast:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptLength:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originPromptSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;->originIsReferImage:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
