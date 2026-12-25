.class public final Lwebcast/data/multi_guest_social_data/LudoSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameSessionId:J
    .annotation runtime LX/03EW;
        value = "game_session_id"
    .end annotation
.end field

.field public players:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "players"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_social_data/LudoPlayerState;",
            ">;"
        }
    .end annotation
.end field

.field public revision:J
    .annotation runtime LX/03EW;
        value = "revision"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public session:Lwebcast/data/multi_guest_social_data/LudoSessionState;
    .annotation runtime LX/03EW;
        value = "session"
    .end annotation
.end field

.field public turn:Lwebcast/data/multi_guest_social_data/LudoTurnState;
    .annotation runtime LX/03EW;
        value = "turn"
    .end annotation
.end field

.field public view:Lwebcast/data/multi_guest_social_data/LudoViewConfig;
    .annotation runtime LX/03EW;
        value = "view"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->players:Ljava/util/List;

    return-void
.end method
