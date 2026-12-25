.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;
    .annotation runtime LX/03EW;
        value = "game_info"
    .end annotation
.end field

.field public initialData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initial_data"
    .end annotation
.end field

.field public pinCardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pin_card_type"
    .end annotation
.end field

.field public schemaExtras:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "schema_extras"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
