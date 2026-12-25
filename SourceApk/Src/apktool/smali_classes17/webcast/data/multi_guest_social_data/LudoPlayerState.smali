.class public final Lwebcast/data/multi_guest_social_data/LudoPlayerState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public color:I
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public controlEpoch:J
    .annotation runtime LX/03EW;
        value = "control_epoch"
    .end annotation
.end field

.field public controlMode:I
    .annotation runtime LX/03EW;
        value = "control_mode"
    .end annotation
.end field

.field public pieces:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pieces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_social_data/LudoPiece;",
            ">;"
        }
    .end annotation
.end field

.field public presence:I
    .annotation runtime LX/03EW;
        value = "presence"
    .end annotation
.end field

.field public progress:I
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public rank:I
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public seatId:I
    .annotation runtime LX/03EW;
        value = "seat_id"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->pieces:Ljava/util/List;

    return-void
.end method
