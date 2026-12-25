.class public final Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public balls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "balls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_social_data/BallPoolBall;",
            ">;"
        }
    .end annotation
.end field

.field public cue:Lwebcast/data/multi_guest_social_data/BallPoolCue;
    .annotation runtime LX/03EW;
        value = "cue"
    .end annotation
.end field

.field public game:Lwebcast/data/multi_guest_social_data/BallPoolGame;
    .annotation runtime LX/03EW;
        value = "game"
    .end annotation
.end field

.field public revision:J
    .annotation runtime LX/03EW;
        value = "revision"
    .end annotation
.end field

.field public turn:Lwebcast/data/multi_guest_social_data/BallPoolTurn;
    .annotation runtime LX/03EW;
        value = "turn"
    .end annotation
.end field

.field public users:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_social_data/BallPoolUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    return-void
.end method
