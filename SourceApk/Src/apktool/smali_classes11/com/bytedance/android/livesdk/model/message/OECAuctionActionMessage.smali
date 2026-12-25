.class public final Lcom/bytedance/android/livesdk/model/message/OECAuctionActionMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public auctionConfig:Lcom/bytedance/android/livesdk/model/message/AuctionConfig;
    .annotation runtime LX/03EW;
        value = "auction_config"
    .end annotation
.end field

.field public auctionTrace:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "auction_trace"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->O_E_C_AUCTION_ACTION_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/OECAuctionActionMessage;->auctionTrace:Ljava/util/Map;

    return-void
.end method
