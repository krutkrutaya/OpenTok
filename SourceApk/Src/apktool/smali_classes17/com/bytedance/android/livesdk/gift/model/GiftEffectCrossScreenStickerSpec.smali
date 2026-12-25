.class public final Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionAssetIds:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "action_asset_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public reactionAssetIds:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "reaction_asset_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public singleActionAssetIds:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "single_action_asset_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->singleActionAssetIds:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->actionAssetIds:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->reactionAssetIds:Ljava/util/Map;

    return-void
.end method
