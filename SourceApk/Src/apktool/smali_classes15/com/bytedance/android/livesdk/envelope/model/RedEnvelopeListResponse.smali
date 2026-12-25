.class public final Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public envelopList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "envelope_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;",
            ">;"
        }
    .end annotation
.end field

.field public extraInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public prompts:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0, v1}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeListResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeListResponse;->envelopList:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeListResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeListResponse;->prompts:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeListResponse;->extraInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeListResponse$ExtraInfo;

    return-void
.end method
