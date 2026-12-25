.class public final Lcom/bytedance/android/livesdk/anchor_certification/model/ActivityBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public inLiveSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "in_live_schema"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public title:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/anchor_certification/model/ActivityBanner;->schema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/anchor_certification/model/ActivityBanner;->inLiveSchema:Ljava/lang/String;

    return-void
.end method
