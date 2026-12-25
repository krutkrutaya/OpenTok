.class public final LX/0kmm;
.super LX/1Nmn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Nmn<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;",
        "LX/0kmp;",
        "LX/0kmj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Nmn;-><init>(LX/03cw;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/03cw;LX/0kpf;LX/0kna;)LX/0kng;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;

    new-instance v0, LX/0kmj;

    invoke-direct {v0, p1, p2, p3}, LX/0kmj;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;LX/0kna;)V

    return-object v0
.end method

.method public final LJFF(Landroid/view/ViewGroup;LX/1Nmg;)Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVH;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final LJI(LX/03cw;LX/0kpf;LX/0kna;)LX/0knb;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;

    new-instance v0, LX/0kmp;

    invoke-direct {v0, p1, p2, p3}, LX/0kmp;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;LX/0kna;)V

    return-object v0
.end method

.method public final LJII(LX/0kna;)Z
    .locals 8

    sget-object v0, LX/0kg6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->promotionWaist:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kna;->LJIJ:LX/0kjf;

    iget-boolean v0, v0, LX/0kjf;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Nmn;->LIZLLL(LX/0kna;)LX/0kpf;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/waistbanner/SeaPdpWaistBannerVO;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->tailComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerCountdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    if-nez v7, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->headComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerCountdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    if-nez v7, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->startTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->endTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->startTime:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;->endTime:J

    mul-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method
