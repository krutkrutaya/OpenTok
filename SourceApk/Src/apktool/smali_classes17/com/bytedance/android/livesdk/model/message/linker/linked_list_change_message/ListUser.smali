.class public Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/ListUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "linker_id"
    .end annotation
.end field

.field public linkStatus:I
    .annotation runtime LX/03EW;
        value = "link_status"
    .end annotation
.end field

.field public linkType:I
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public linkmicId:J
    .annotation runtime LX/03EW;
        value = "linkmic_id"
    .end annotation
.end field

.field public linkmicIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkmic_id_str"
    .end annotation
.end field

.field public modifyTime:J
    .annotation runtime LX/03EW;
        value = "modify_time"
    .end annotation
.end field

.field public roleType:I
    .annotation runtime LX/03EW;
        value = "role_type"
    .end annotation
.end field

.field public silenceStatus:I
    .annotation runtime LX/03EW;
        value = "silence_status"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public userPosition:I
    .annotation runtime LX/03EW;
        value = "user_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
