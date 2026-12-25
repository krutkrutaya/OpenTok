.class public final Lwebcast/data/game_interaction/InteractionIncentiveData;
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

.field public gameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/game_interaction/InteractionGameSimpleData;",
            ">;"
        }
    .end annotation
.end field

.field public incentiveType:I
    .annotation runtime LX/03EW;
        value = "incentive_type"
    .end annotation
.end field

.field public jumpSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/game_interaction/InteractionIncentiveData;->descriptionType:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/game_interaction/InteractionIncentiveData;->gameList:Ljava/util/List;

    iput-object v1, p0, Lwebcast/data/game_interaction/InteractionIncentiveData;->jumpSchema:Ljava/lang/String;

    return-void
.end method
