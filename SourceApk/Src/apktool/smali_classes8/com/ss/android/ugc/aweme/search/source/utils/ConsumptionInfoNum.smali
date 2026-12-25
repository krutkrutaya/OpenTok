.class public final Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectSceneNum:I
    .annotation runtime LX/03EW;
        value = "creation_effect_search_scene_num"
    .end annotation
.end field

.field public final effectSceneSearchIdNum:I
    .annotation runtime LX/03EW;
        value = "creation_effect_search_id_num"
    .end annotation
.end field

.field public final feedSceneNum:I
    .annotation runtime LX/03EW;
        value = "feed_scene_num"
    .end annotation
.end field

.field public final musicSceneNum:I
    .annotation runtime LX/03EW;
        value = "creation_music_search_scene_num"
    .end annotation
.end field

.field public final searchCardNum:I
    .annotation runtime LX/03EW;
        value = "card_consumption_num_for_each_search"
    .end annotation
.end field

.field public final searchSceneNum:I
    .annotation runtime LX/03EW;
        value = "search_scene_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v1, 0x1e

    const/16 v2, 0xa

    const/16 v3, 0x14

    const/4 v5, 0x3

    move-object v0, p0

    move v4, v2

    move v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->feedSceneNum:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->searchSceneNum:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->searchCardNum:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->musicSceneNum:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->effectSceneNum:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->effectSceneSearchIdNum:I

    return-void
.end method
