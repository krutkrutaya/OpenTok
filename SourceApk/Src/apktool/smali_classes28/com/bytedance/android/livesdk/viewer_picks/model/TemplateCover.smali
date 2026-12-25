.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateCover;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public tosUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tos_uri"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateCover;->tosUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateCover;->url:Ljava/lang/String;

    return-void
.end method
