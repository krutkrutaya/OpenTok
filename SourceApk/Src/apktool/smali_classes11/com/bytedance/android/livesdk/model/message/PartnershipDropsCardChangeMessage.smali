.class public final Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public cardShowDuration:J
    .annotation runtime LX/03EW;
        value = "card_show_duration"
    .end annotation
.end field

.field public changeMode:I
    .annotation runtime LX/03EW;
        value = "change_mode"
    .end annotation
.end field

.field public dropsId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "drops_id"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->PARTNERSHIP_DROPS_CARD_CHANGE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;->dropsId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;->gameName:Ljava/lang/String;

    return-void
.end method
