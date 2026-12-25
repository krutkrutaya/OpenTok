.class public final Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public serverSendNs:J
    .annotation runtime LX/03EW;
        value = "server_send_ns"
    .end annotation
.end field

.field public serverSendNsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_send_ns_str"
    .end annotation
.end field

.field public sourceOperateNs:J
    .annotation runtime LX/03EW;
        value = "source_operate_ns"
    .end annotation
.end field

.field public sourceOperateNsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_operate_ns_str"
    .end annotation
.end field

.field public traceInfoMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "trace_info_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageMeta;->reason:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageMeta;->traceInfoMap:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageMeta;->sourceOperateNsStr:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageMeta;->serverSendNsStr:Ljava/lang/String;

    return-void
.end method
