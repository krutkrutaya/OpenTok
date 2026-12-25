.class public final Lwebcast/data/MGEnterActionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enterAction:I
    .annotation runtime LX/03EW;
        value = "enter_action"
    .end annotation
.end field

.field public enterActionLinkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_action_linker_session_id"
    .end annotation
.end field

.field public enterActionOriginLinkmicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_action_origin_linkmic_id"
    .end annotation
.end field

.field public enterActionReason:I
    .annotation runtime LX/03EW;
        value = "enter_action_reason"
    .end annotation
.end field

.field public enterActionSourceRole:I
    .annotation runtime LX/03EW;
        value = "enter_action_source_role"
    .end annotation
.end field

.field public enterActionSourceTimeMs:J
    .annotation runtime LX/03EW;
        value = "enter_action_source_time_ms"
    .end annotation
.end field

.field public enterActionSourceUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "enter_action_source_user"
    .end annotation
.end field

.field public joinAction:I
    .annotation runtime LX/03EW;
        value = "join_action"
    .end annotation
.end field

.field public linkPrepareBytes:[B
    .annotation runtime LX/03EW;
        value = "link_prepare_bytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/MGEnterActionInfo;->enterActionOriginLinkmicId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/MGEnterActionInfo;->enterActionLinkerSessionId:Ljava/lang/String;

    return-void
.end method
