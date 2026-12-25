.class public final Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;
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
            "Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion;


# instance fields
.field public final generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;
    .annotation runtime LX/03EW;
        value = "generation_model"
    .end annotation
.end field

.field public final sessionModel:Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;
    .annotation runtime LX/03EW;
        value = "session_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->Companion:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion;

    new-instance v0, LX/06C2;

    invoke-direct {v0}, LX/06C2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    const/4 v4, 0x0

    new-instance v2, Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    const/4 v15, 0x0

    invoke-direct {v2, v1, v0, v15, v0}, Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/airemix/model/WritableAIRemixGenerationModel;

    const-wide/16 v16, 0x0

    const v31, 0xffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-wide/from16 v18, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-wide/from16 v22, v16

    move/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    invoke-direct/range {v3 .. v32}, Lcom/ss/android/ugc/airemix/model/WritableAIRemixGenerationModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;-><init>(Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->sessionModel:Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    iput-object p2, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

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
    instance-of v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->sessionModel:Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->sessionModel:Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->sessionModel:Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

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

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->sessionModel:Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIRemixCreationModel(sessionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->sessionModel:Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->sessionModel:Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/airemix/model/AIRemixSessionModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
