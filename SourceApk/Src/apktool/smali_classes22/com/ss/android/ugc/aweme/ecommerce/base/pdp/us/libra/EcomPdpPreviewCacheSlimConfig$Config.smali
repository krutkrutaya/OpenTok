.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPreviewCacheSlimConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPreviewCacheSlimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final compactImageUrls:Z
    .annotation runtime LX/03EW;
        value = "compact_image_urls"
    .end annotation
.end field

.field public final dropSkuPanelExtension:Z
    .annotation runtime LX/03EW;
        value = "drop_sku_panel_extension"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPreviewCacheSlimConfig$Config;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPreviewCacheSlimConfig$Config;->dropSkuPanelExtension:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPreviewCacheSlimConfig$Config;->compactImageUrls:Z

    return-void
.end method
