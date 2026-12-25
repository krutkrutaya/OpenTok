.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoStartMode:I
    .annotation runtime LX/03EW;
        value = "auto_start_mode"
    .end annotation
.end field

.field public fromMediaNodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_media_node_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public sourceFrom:I
    .annotation runtime LX/03EW;
        value = "source_from"
    .end annotation
.end field

.field public textHeaderMaterialInfo:Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;
    .annotation runtime LX/03EW;
        value = "text_header_material_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;->fromMediaNodeId:Ljava/lang/String;

    return-void
.end method
