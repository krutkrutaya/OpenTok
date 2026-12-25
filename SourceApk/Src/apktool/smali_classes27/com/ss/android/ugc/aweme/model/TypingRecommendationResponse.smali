.class public final Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final hitEffectCache:Z
    .annotation runtime LX/03EW;
        value = "hit_effect_cache"
    .end annotation
.end field

.field public final hitStickerCache:Z
    .annotation runtime LX/03EW;
        value = "hit_sticker_cache"
    .end annotation
.end field

.field public final stickerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stickers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;-><init>(Ljava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->stickerList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->effectList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->hitStickerCache:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->hitEffectCache:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->extra:Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;-><init>(Ljava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;)V

    return-void
.end method
