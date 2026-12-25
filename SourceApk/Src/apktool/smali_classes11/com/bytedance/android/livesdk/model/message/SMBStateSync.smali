.class public final Lcom/bytedance/android/livesdk/model/message/SMBStateSync;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;
    .annotation runtime LX/03EW;
        value = "smb_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->S_M_B_STATE_SYNC:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
