.class public final Lwebcast/data/multi_guest_social_data/LudoCycleMove;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionSeq:J
    .annotation runtime LX/03EW;
        value = "action_seq"
    .end annotation
.end field

.field public capturedPieces:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "captured_pieces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;",
            ">;"
        }
    .end annotation
.end field

.field public endsAtMs:J
    .annotation runtime LX/03EW;
        value = "ends_at_ms"
    .end annotation
.end field

.field public fromPosition:Lwebcast/data/multi_guest_social_data/LudoPosition;
    .annotation runtime LX/03EW;
        value = "from_position"
    .end annotation
.end field

.field public pieceId:I
    .annotation runtime LX/03EW;
        value = "piece_id"
    .end annotation
.end field

.field public startedAtMs:J
    .annotation runtime LX/03EW;
        value = "started_at_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->capturedPieces:Ljava/util/List;

    return-void
.end method
