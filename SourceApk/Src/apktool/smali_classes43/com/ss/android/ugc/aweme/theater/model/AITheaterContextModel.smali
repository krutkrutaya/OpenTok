.class public final Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;
.super LX/0GJ1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aigcCreationInputInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;
    .annotation runtime LX/03EW;
        value = "aigc_creation_input_info"
    .end annotation
.end field

.field public aigcCreationResultInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;
    .annotation runtime LX/03EW;
        value = "aigc_creation_result_info"
    .end annotation
.end field

.field public aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .annotation runtime LX/03EW;
        value = "aigc_entrance_info"
    .end annotation
.end field

.field public aigcOriginInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;
    .annotation runtime LX/03EW;
        value = "aigc_origin_info"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;
    .annotation runtime LX/03EW;
        value = "stage_mob_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NBK;

    invoke-direct {v0}, LX/0NBK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 41

    const/4 v3, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    sget-object v2, LX/0U6j;->AI_THEATER:LX/0U6j;

    sget-object v11, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;

    sget-object v13, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v1 .. v24}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;-><init>(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v6, v4

    move-object v7, v3

    move-object v8, v3

    move v9, v4

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v4

    move v15, v4

    move-object/from16 v16, v3

    move/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-direct/range {v5 .. v21}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILX/1UUp;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v34, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    sget-object v0, LX/0tzj;->UNKNOWN:LX/0tzj;

    invoke-virtual {v0}, LX/0tzj;->getValue()Ljava/lang/String;

    move-result-object v40

    const-wide/16 v37, 0x0

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v39, v3

    invoke-direct/range {v34 .. v40}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v23, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    invoke-direct/range {v23 .. v33}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1UUp;Ljava/lang/Boolean;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    invoke-direct/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v1, v1

    move-object v2, v5

    move-object/from16 v3, v34

    move-object/from16 v4, v23

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;-><init>(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;)V
    .locals 1

    invoke-direct {p0}, LX/0GJ1;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationInputInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationResultInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcOriginInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    const-string v0, "AITheaterContextModel"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->name:Ljava/lang/String;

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationInputInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationInputInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationResultInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationResultInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcOriginInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcOriginInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationInputInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationResultInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcOriginInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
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

    const/4 v0, 0x5

    new-array v2, v0, [LX/0GJ0;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationInputInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationResultInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcOriginInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AITheaterContextModel(aigcEntranceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcCreationInputInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationInputInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcCreationResultInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationResultInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcOriginInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcOriginInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stageMobInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationInputInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcCreationResultInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcOriginInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->stageMobInfo:Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
