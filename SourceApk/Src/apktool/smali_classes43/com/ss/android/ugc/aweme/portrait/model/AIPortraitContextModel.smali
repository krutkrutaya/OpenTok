.class public final Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;
.super LX/0GJ1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .annotation runtime LX/03EW;
        value = "aigc_entrance_info"
    .end annotation
.end field

.field public final generatingModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;
    .annotation runtime LX/03EW;
        value = "generating_model"
    .end annotation
.end field

.field public final inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;
    .annotation runtime LX/03EW;
        value = "input_info"
    .end annotation
.end field

.field public final mobParams:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;
    .annotation runtime LX/03EW;
        value = "ai_portrait_mob_params"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVa;

    invoke-direct {v0}, LX/1UVa;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    const/4 v2, 0x0

    const-string v27, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    sget-object v1, LX/0U6j;->AI_PORTRAIT:LX/0U6j;

    sget-object v10, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;

    sget-object v12, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-direct/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;-><init>(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v18, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;->NOT_START:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    const-wide/16 v24, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move/from16 v26, v3

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;JZ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    const-string v5, ""

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v3

    move-object v12, v5

    move v13, v3

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;-><init>(Ljava/lang/String;LX/1SdB;LX/187j;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, p0

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;)V
    .locals 0

    invoke-direct {p0}, LX/0GJ1;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->generatingModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->mobParams:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->sessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->sessionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->generatingModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->generatingModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->mobParams:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->mobParams:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AIPortraitContextModelDataResource"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->generatingModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->mobParams:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final provideDataSources()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GJ0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [LX/0GJ0;

    new-instance v1, LX/1UVb;

    invoke-direct {v1, p0}, LX/1UVb;-><init>(Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->mobParams:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPortraitContextModel(sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcEntranceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generatingModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->generatingModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mobParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->mobParams:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->generatingModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->mobParams:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
