.class public final Lcom/ss/android/ugc/airemix/model/AIRemixModel;
.super LX/0GJ1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/airemix/model/AIRemixModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;
    .annotation runtime LX/03EW;
        value = "consumption_model"
    .end annotation
.end field

.field public final contextModel:Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;
    .annotation runtime LX/03EW;
        value = "context_model"
    .end annotation
.end field

.field public creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;
    .annotation runtime LX/03EW;
        value = "creation_model"
    .end annotation
.end field

.field public extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;
    .annotation runtime LX/03EW;
        value = "extra_model"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ylU;

    invoke-direct {v0}, LX/0ylU;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 54

    const/4 v7, 0x0

    new-instance v2, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    new-instance v3, Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5, v0}, Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/airemix/model/WritableAIRemixGenerationModel;

    const-wide/16 v19, 0x0

    const v34, 0xffffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v5

    move-wide/from16 v21, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-wide/from16 v25, v19

    move/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    invoke-direct/range {v6 .. v35}, Lcom/ss/android/ugc/airemix/model/WritableAIRemixGenerationModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3, v6}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;-><init>(Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;)V

    new-instance v4, Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    move-object v6, v4

    move-object v7, v7

    move v8, v5

    move v9, v5

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;ZZLjava/lang/String;Ljava/lang/Integer;)V

    new-instance v3, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    new-instance v43, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v43

    move-object v7, v7

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;

    invoke-direct {v1, v7, v7, v7, v7}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object v7, v7

    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;

    invoke-direct {v0, v7, v7, v7}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v21, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    invoke-direct/range {v21 .. v42}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    invoke-direct/range {v22 .. v37}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v52, -0x1

    move-object/from16 v45, v6

    move-object/from16 v47, v21

    move-object/from16 v48, v22

    move-object/from16 v49, v7

    move-object/from16 v42, v3

    move-object/from16 v44, v1

    move-object/from16 v46, v0

    move-wide/from16 v50, v19

    invoke-direct/range {v42 .. v53}, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;-><init>(Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCommonEntranceInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixAwemeEntranceInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixOriginInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixConversationPageInfo;Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCItemCrtInfo;Lcom/ss/android/ugc/airemix/model/AIRemixUserData;JJ)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v7, v4, v3}, Lcom/ss/android/ugc/airemix/model/AIRemixModel;-><init>(Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;)V
    .locals 1

    invoke-direct {p0}, LX/0GJ1;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    iput-object p2, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;

    iput-object p3, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    iput-object p4, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->contextModel:Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    const-string v0, "AIRemixModel"

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;)Lcom/ss/android/ugc/airemix/model/AIRemixModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/airemix/model/AIRemixModel;-><init>(Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->contextModel:Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->contextModel:Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getConsumptionModel()Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;

    return-object v0
.end method

.method public final getContextModel()Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->contextModel:Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    return-object v0
.end method

.method public final getCreationModel()Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    return-object v0
.end method

.method public final getExtraModel()Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->contextModel:Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public provideDataSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GJ0;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1UUx;

    invoke-direct {v0, p0}, LX/1UUx;-><init>(Lcom/ss/android/ugc/airemix/model/AIRemixModel;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setConsumptionModel(Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;

    return-void
.end method

.method public final setCreationModel(Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    return-void
.end method

.method public final setExtraModel(Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIRemixModel(creationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consumptionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->contextModel:Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->creationModel:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->consumptionModel:Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->extraModel:Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->contextModel:Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/AIRemixExtraModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/AIRemixConsumptionModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
