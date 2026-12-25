.class public final Lcom/bytedance/android/livesdk/model/message/FeatureGuideMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public featureGuideType:I
    .annotation runtime LX/03EW;
        value = "feature_guide_type"
    .end annotation
.end field

.field public featureGuideTypeStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_guide_type_str"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public stayDurationMs:J
    .annotation runtime LX/03EW;
        value = "stay_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->FEATURE_GUIDE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FeatureGuideMessage;->schema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FeatureGuideMessage;->featureGuideTypeStr:Ljava/lang/String;

    return-void
.end method
