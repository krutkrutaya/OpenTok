.class public final Lcom/bytedance/android/livesdk/model/message/LiveGameIntroMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/CharSequence;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public content:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public hasRankInfo:Z
    .annotation runtime LX/03EW;
        value = "has_rank_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->LIVE_GAME_INTRO_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method


# virtual methods
.method public final canText()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
