.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final centerRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;
    .annotation runtime LX/03EW;
        value = "center_range"
    .end annotation
.end field

.field public final checkNeutralExpression:Z
    .annotation runtime LX/03EW;
        value = "check_neutral_expression"
    .end annotation
.end field

.field public final distanceRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;
    .annotation runtime LX/03EW;
        value = "distance_range"
    .end annotation
.end field

.field public final frontDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;
    .annotation runtime LX/03EW;
        value = "front_detect_range"
    .end annotation
.end field

.field public final leftDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;
    .annotation runtime LX/03EW;
        value = "left_detect_range"
    .end annotation
.end field

.field public final rightDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;
    .annotation runtime LX/03EW;
        value = "right_detect_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->frontDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->leftDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->rightDetectRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->centerRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/CenterRange;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->distanceRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraConfig;->checkNeutralExpression:Z

    return-void
.end method
