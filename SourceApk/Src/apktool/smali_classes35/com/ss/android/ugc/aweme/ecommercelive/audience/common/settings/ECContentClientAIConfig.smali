.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECContentClientAIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final liveShopBagPrerenderLowEndEnable:Z
    .annotation runtime LX/03EW;
        value = "gecc_live_shop_bag_prerender_low_end"
    .end annotation
.end field

.field public final liveShopBagPrerenderedEnable:Z
    .annotation runtime LX/03EW;
        value = "gecc_live_shop_bag_prerender"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECContentClientAIConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECContentClientAIConfig;->liveShopBagPrerenderedEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECContentClientAIConfig;->liveShopBagPrerenderLowEndEnable:Z

    return-void
.end method
