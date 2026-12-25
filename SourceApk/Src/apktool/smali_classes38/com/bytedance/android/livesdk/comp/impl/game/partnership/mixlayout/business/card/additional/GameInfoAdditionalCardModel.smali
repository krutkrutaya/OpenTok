.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/additional/GameInfoAdditionalCardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;
    .annotation runtime LX/03EW;
        value = "game_info"
    .end annotation
.end field

.field public officialAccount:Lcom/bytedance/android/livesdk/game/model/GameStationGameOfficialAccount;
    .annotation runtime LX/03EW;
        value = "official_account"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/additional/GameInfoAdditionalCardModel;-><init>(Lcom/bytedance/android/livesdk/game/model/GameStationGameOfficialAccount;Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/game/model/GameStationGameOfficialAccount;Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/additional/GameInfoAdditionalCardModel;->officialAccount:Lcom/bytedance/android/livesdk/game/model/GameStationGameOfficialAccount;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/additional/GameInfoAdditionalCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    return-void
.end method
