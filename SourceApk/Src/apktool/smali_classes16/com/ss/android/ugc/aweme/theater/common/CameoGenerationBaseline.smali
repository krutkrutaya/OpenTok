.class public final Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ownerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_id"
    .end annotation
.end field

.field public final previousAvatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "previous_avatar_url"
    .end annotation
.end field

.field public final previousCameoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "previous_cameo_id"
    .end annotation
.end field

.field public final previousHasCameo:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "previous_has_cameo"
    .end annotation
.end field

.field public final submissionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "submission_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;->ownerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;->previousCameoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;->previousAvatarUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;->previousHasCameo:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;->submissionId:Ljava/lang/String;

    return-void
.end method
