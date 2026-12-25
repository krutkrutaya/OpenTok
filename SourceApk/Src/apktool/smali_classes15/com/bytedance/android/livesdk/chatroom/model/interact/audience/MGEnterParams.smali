.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fromSourceUserId:J
    .annotation runtime LX/03EW;
        value = "from_source_user_id"
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public mgEnterType:I
    .annotation runtime LX/03EW;
        value = "mg_enter_type"
    .end annotation
.end field

.field public mgMatchType:I
    .annotation runtime LX/03EW;
        value = "mg_match_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->linkerSessionId:Ljava/lang/String;

    return-void
.end method
