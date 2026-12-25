.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final preloadImageIntoDisk:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_image_into_disk"
    .end annotation
.end field

.field public final preloadImageNumber:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_image_number"
    .end annotation
.end field

.field public final preloadImageOnPdp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_image_on_PDP"
    .end annotation
.end field

.field public final preloadImageOnSku:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_image_on_Sku"
    .end annotation
.end field

.field public final preloadWhenDataReady:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_when_data_ready"
    .end annotation
.end field

.field public final preloadWhenScrollEnd:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_when_scroll_end"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageIntoDisk:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageOnPdp:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageOnSku:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadWhenDataReady:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadWhenScrollEnd:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomProductDescriptionImagePreloadConfig$Config;->preloadImageNumber:Ljava/lang/Integer;

    return-void
.end method
