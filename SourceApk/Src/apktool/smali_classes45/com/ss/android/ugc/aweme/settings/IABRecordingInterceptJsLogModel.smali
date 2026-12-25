.class public final Lcom/ss/android/ugc/aweme/settings/IABRecordingInterceptJsLogModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final recordingJsLogInterceptEnable:Z
    .annotation runtime LX/03EW;
        value = "recording_js_log_intercept_enable"
    .end annotation
.end field

.field public final recordingJsLogInterceptRuleList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recording_js_log_intercept_rule_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/settings/JsLogInterceptRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/settings/IABRecordingInterceptJsLogModel;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/settings/JsLogInterceptRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingInterceptJsLogModel;->recordingJsLogInterceptEnable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingInterceptJsLogModel;->recordingJsLogInterceptRuleList:Ljava/util/List;

    return-void
.end method
