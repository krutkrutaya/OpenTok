.class public final Lwebcast/data/game_highlight_hype/HighlightHypeRound;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contributorCount:J
    .annotation runtime LX/03EW;
        value = "contributor_count"
    .end annotation
.end field

.field public coverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_uri"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public endAt:J
    .annotation runtime LX/03EW;
        value = "end_at"
    .end annotation
.end field

.field public gameCoverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_cover_url"
    .end annotation
.end field

.field public gameId:J
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameName:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "game_name"
    .end annotation
.end field

.field public highlightType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_type"
    .end annotation
.end field

.field public highlightTypeName:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "highlight_type_name"
    .end annotation
.end field

.field public highlightUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_uri"
    .end annotation
.end field

.field public highlightUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_url"
    .end annotation
.end field

.field public roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field

.field public roundIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "round_id_str"
    .end annotation
.end field

.field public startAt:J
    .annotation runtime LX/03EW;
        value = "start_at"
    .end annotation
.end field

.field public state:I
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public targetScore:J
    .annotation runtime LX/03EW;
        value = "target_score"
    .end annotation
.end field

.field public top10:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top10"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/game_highlight_hype/HighlightHypeRoundTopSupporter;",
            ">;"
        }
    .end annotation
.end field

.field public totalScore:J
    .annotation runtime LX/03EW;
        value = "total_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roomIdStr:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightType:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->coverUrl:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightUrl:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->coverUri:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightUri:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->top10:Ljava/util/List;

    iput-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameCoverUrl:Ljava/lang/String;

    return-void
.end method
