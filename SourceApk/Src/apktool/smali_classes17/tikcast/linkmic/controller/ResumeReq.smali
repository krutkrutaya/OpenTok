.class public final Ltikcast/linkmic/controller/ResumeReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public multiGuestReqExtra:Lwebcast/data/multilive_biz/BizResumeParams;
    .annotation runtime LX/03EW;
        value = "multi_guest_req_extra"
    .end annotation
.end field

.field public myself:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "myself"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
