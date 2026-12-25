.class public final Lwebcast/data/game_interaction/InteractionRecommendation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Lwebcast/data/game_interaction/Text;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public descriptionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description_type"
    .end annotation
.end field

.field public gameList:Lwebcast/data/game_interaction/InteractionRecommendationGameList;
    .annotation runtime LX/03EW;
        value = "game_list"
    .end annotation
.end field

.field public gameRecommend:Lwebcast/data/game_interaction/InteractionRecommendationGame;
    .annotation runtime LX/03EW;
        value = "game_recommend"
    .end annotation
.end field

.field public title:Lwebcast/data/game_interaction/Text;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/InteractionRecommendation;->descriptionType:Ljava/lang/String;

    return-void
.end method
