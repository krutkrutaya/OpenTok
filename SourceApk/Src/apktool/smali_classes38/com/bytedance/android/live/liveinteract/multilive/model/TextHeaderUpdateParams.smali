.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mediaNodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_node_id"
    .end annotation
.end field

.field public recordId:J
    .annotation runtime LX/03EW;
        value = "record_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public textHeaderId:J
    .annotation runtime LX/03EW;
        value = "text_header_id"
    .end annotation
.end field

.field public updateType:I
    .annotation runtime LX/03EW;
        value = "update_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;->mediaNodeId:Ljava/lang/String;

    return-void
.end method
