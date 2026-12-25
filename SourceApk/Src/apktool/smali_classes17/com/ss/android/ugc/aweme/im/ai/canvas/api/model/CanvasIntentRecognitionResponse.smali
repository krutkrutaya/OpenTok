.class public final Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final highIntent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "high_intent"
    .end annotation
.end field

.field public final recommendId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_id"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionResponse;->highIntent:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionResponse;->recommendId:Ljava/lang/String;

    return-void
.end method
