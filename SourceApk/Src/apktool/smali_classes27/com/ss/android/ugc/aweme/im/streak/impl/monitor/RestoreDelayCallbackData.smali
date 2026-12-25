.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickRestoreButton:J
    .annotation runtime LX/03EW;
        value = "click_restore_button"
    .end annotation
.end field

.field public final peerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "peerid"
    .end annotation
.end field

.field public final receiveRestoreResponse:J
    .annotation runtime LX/03EW;
        value = "receive_restore_response"
    .end annotation
.end field

.field public final restoreResult:I
    .annotation runtime LX/03EW;
        value = "restore_result"
    .end annotation
.end field

.field public final uuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;-><init>(Ljava/lang/String;Ljava/lang/String;JJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;->uuid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;->peerId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;->clickRestoreButton:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;->receiveRestoreResponse:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;->restoreResult:I

    return-void
.end method
