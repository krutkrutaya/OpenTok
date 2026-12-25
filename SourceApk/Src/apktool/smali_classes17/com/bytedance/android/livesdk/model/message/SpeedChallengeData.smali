.class public final Lcom/bytedance/android/livesdk/model/message/SpeedChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eventType:I
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public instanceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instance_id"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SpeedChallengeData;->instanceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SpeedChallengeData;->version:Ljava/lang/String;

    return-void
.end method
