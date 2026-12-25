.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorGiftModeMetaByType:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "anchor_gift_mode_meta_by_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMetaMap;",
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

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;->anchorGiftModeMetaByType:Ljava/util/Map;

    return-void
.end method
