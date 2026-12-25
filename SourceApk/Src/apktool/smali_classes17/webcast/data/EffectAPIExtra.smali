.class public final Lwebcast/data/EffectAPIExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ab_params"
    .end annotation
.end field

.field public effectRecommend:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_recommend"
    .end annotation
.end field

.field public filteredEffects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filtered_effects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/FilteredEffect;",
            ">;"
        }
    .end annotation
.end field

.field public recId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_id"
    .end annotation
.end field

.field public tradeChange:I
    .annotation runtime LX/03EW;
        value = "trade_change"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/EffectAPIExtra;->recId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/EffectAPIExtra;->effectRecommend:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/EffectAPIExtra;->abParams:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/EffectAPIExtra;->filteredEffects:Ljava/util/List;

    return-void
.end method
