.class public final Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final conversationShortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final richTextInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rich_text_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/1UO0;->INTENT_SCENE_UNKNOWN:LX/1UO0;

    invoke-virtual {v0}, LX/1UO0;->getValue()I

    move-result v1

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionRequest;->scene:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionRequest;->conversationShortId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionRequest;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRecognitionRequest;->richTextInfos:Ljava/util/List;

    return-void
.end method
