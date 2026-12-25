.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;
    .annotation runtime LX/03EW;
        value = "game_info"
    .end annotation
.end field

.field public liveInfo:Lcom/bytedance/android/livesdk/game/model/GameDetailLiveInfo;
    .annotation runtime LX/03EW;
        value = "live_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCardModel;-><init>(Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;Lcom/bytedance/android/livesdk/game/model/GameDetailLiveInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;Lcom/bytedance/android/livesdk/game/model/GameDetailLiveInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/live/GameLiveCardModel;->liveInfo:Lcom/bytedance/android/livesdk/game/model/GameDetailLiveInfo;

    return-void
.end method
