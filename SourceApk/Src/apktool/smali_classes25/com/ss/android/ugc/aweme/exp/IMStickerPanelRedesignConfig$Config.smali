.class public final Lcom/ss/android/ugc/aweme/exp/IMStickerPanelRedesignConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/exp/IMStickerPanelRedesignConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final popularStickerCacheExpHours:I
    .annotation runtime LX/03EW;
        value = "tenor_popular_sticker_cache_exp_hours"
    .end annotation
.end field

.field public final recentStickerExpHours:I
    .annotation runtime LX/03EW;
        value = "recent_sent_sticker_image_exp_hours"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x18

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/exp/IMStickerPanelRedesignConfig$Config;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/exp/IMStickerPanelRedesignConfig$Config;->recentStickerExpHours:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/exp/IMStickerPanelRedesignConfig$Config;->popularStickerCacheExpHours:I

    return-void
.end method
