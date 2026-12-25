.class public final Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion;


# instance fields
.field public final generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;
    .annotation runtime LX/03EW;
        value = "generation_model"
    .end annotation
.end field

.field public final sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;
    .annotation runtime LX/03EW;
        value = "session_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->Companion:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion;

    new-instance v0, LX/06CA;

    invoke-direct {v0}, LX/06CA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 47

    const/4 v5, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->Companion:LX/1Fpa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Fpa;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/theater/model/WritableAITheaterGenerationModel;

    const-wide/16 v20, 0x0

    const/16 v44, -0x1

    const/16 v45, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v0

    move-wide/from16 v22, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-wide/from16 v26, v20

    move/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v0

    move-wide/from16 v40, v20

    move/from16 v42, v0

    move/from16 v43, v0

    move-object/from16 v46, v5

    invoke-direct/range {v4 .. v46}, Lcom/ss/android/ugc/aweme/theater/model/WritableAITheaterGenerationModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;Ljava/lang/String;ZJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    return-object v0
.end method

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final pN(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1FpP;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic st()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AITheaterCreationModel(sessionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->sessionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->generationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
