.class public final Lcom/bytedance/android/livesdk/model/message/LiveIntroMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public auditStatus:I
    .annotation runtime LX/03EW;
        value = "audit_status"
    .end annotation
.end field

.field public badges:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "badges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;"
        }
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public contentLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_language"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public introMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "intro_mode"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->LIVE_INTRO_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LiveIntroMessage;->introMode:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LiveIntroMessage;->contentLanguage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final canText()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final consumingStrategy()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
