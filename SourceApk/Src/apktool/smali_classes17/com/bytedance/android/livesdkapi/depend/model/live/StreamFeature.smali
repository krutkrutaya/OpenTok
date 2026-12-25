.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/StreamFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public featureName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_name"
    .end annotation
.end field

.field public options:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation
.end field

.field public projectKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "project_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamFeature;->featureName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamFeature;->projectKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamFeature;->options:Ljava/lang/String;

    return-void
.end method
