.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mediaNodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_node_id"
    .end annotation
.end field

.field public noticeboardMaterialInfo:Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;
    .annotation runtime LX/03EW;
        value = "noticeboard_material_info"
    .end annotation
.end field

.field public noticeboardTemplateId:J
    .annotation runtime LX/03EW;
        value = "noticeboard_template_id"
    .end annotation
.end field

.field public privateStatus:I
    .annotation runtime LX/03EW;
        value = "private_status"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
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

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateUpdateParams;->mediaNodeId:Ljava/lang/String;

    return-void
.end method
