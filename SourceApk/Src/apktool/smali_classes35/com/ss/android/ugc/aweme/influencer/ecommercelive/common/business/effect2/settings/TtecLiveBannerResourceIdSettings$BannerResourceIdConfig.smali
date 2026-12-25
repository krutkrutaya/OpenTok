.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerResourceIdConfig"
.end annotation


# instance fields
.field public final categoryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public final panel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel"
    .end annotation
.end field

.field public final preload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "live_ec_top_atmosphere"

    const-string v2, "7423385301164233217"

    const-string v1, "top_atmosphere"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;->panel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;->categoryId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;->preload:Ljava/lang/Boolean;

    return-void
.end method
