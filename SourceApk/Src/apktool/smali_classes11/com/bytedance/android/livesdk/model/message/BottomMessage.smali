.class public Lcom/bytedance/android/livesdk/model/message/BottomMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public LL:J

.field public bizType:I
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public detailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_url"
    .end annotation
.end field

.field public duration:J
    .annotation runtime LX/03EW;
        value = "Duration"
    .end annotation
.end field

.field public floatIconType:I
    .annotation runtime LX/03EW;
        value = "float_icon_type"
    .end annotation
.end field

.field public floatStyle:I
    .annotation runtime LX/03EW;
        value = "float_style"
    .end annotation
.end field

.field public punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;
    .annotation runtime LX/03EW;
        value = "punish_info"
    .end annotation
.end field

.field public showType:I
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public textType:I
    .annotation runtime LX/03EW;
        value = "text_type"
    .end annotation
.end field

.field public violationUserId:J
    .annotation runtime LX/03EW;
        value = "violation_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->BOTTOM_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
