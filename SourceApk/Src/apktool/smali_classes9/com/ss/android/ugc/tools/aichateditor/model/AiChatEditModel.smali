.class public final Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;
.super LX/0GJ1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;
    .annotation runtime LX/03EW;
        value = "creation_model"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0usg;

    invoke-direct {v0}, LX/0usg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    const/4 v5, 0x0

    new-instance v3, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    new-instance v2, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->Companion:LX/1Fpa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Fpa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    const/4 v15, 0x0

    invoke-direct {v2, v1, v0, v15, v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;

    const-wide/16 v16, 0x0

    const v31, 0x7fffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-wide/from16 v18, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-wide/from16 v22, v16

    move/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    invoke-direct/range {v4 .. v32}, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v2, v4}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;-><init>(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;-><init>(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;)V
    .locals 1

    invoke-direct {p0}, LX/0GJ1;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    const-string v0, "AiChatEditModel"

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;)Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;-><init>(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;)V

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
    instance-of v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getCreationModel()Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->hashCode()I

    move-result v0

    return v0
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

    new-instance v0, LX/1UV7;

    invoke-direct {v0, p0}, LX/1UV7;-><init>(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setCreationModel(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AiChatEditModel(creationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->creationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
