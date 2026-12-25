.class public final LPipoCashierQrCodeConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final contactCsErrorCode:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contact_cs_error_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final debounceInterval:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "debounce_interval"
    .end annotation
.end field

.field public final downloadImageConfig:LDownloadImageConfig;
    .annotation runtime LX/03EW;
        value = "download_image_config"
    .end annotation
.end field

.field public final isErrorCodeEnabled:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_enabled"
    .end annotation
.end field

.field public final logoLayoutParams:LLogoLayoutParamsModel;
    .annotation runtime LX/03EW;
        value = "logo_layout_params"
    .end annotation
.end field

.field public final maxDigitCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_digit_count"
    .end annotation
.end field

.field public final pollingInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "polling_interval"
    .end annotation
.end field

.field public final preloadImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LPipoCashierQrCodeConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;LLogoLayoutParamsModel;LDownloadImageConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;LLogoLayoutParamsModel;LDownloadImageConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LLogoLayoutParamsModel;",
            "LDownloadImageConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPipoCashierQrCodeConfigModel;->isErrorCodeEnabled:Ljava/lang/Integer;

    iput-object p2, p0, LPipoCashierQrCodeConfigModel;->pollingInterval:Ljava/lang/Integer;

    iput-object p3, p0, LPipoCashierQrCodeConfigModel;->maxDigitCount:Ljava/lang/Integer;

    iput-object p4, p0, LPipoCashierQrCodeConfigModel;->debounceInterval:Ljava/lang/Float;

    iput-object p5, p0, LPipoCashierQrCodeConfigModel;->contactCsErrorCode:Ljava/util/List;

    iput-object p6, p0, LPipoCashierQrCodeConfigModel;->preloadImageUrls:Ljava/util/List;

    iput-object p7, p0, LPipoCashierQrCodeConfigModel;->logoLayoutParams:LLogoLayoutParamsModel;

    iput-object p8, p0, LPipoCashierQrCodeConfigModel;->downloadImageConfig:LDownloadImageConfig;

    return-void
.end method


# virtual methods
.method public final getContactCsErrorCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LPipoCashierQrCodeConfigModel;->contactCsErrorCode:Ljava/util/List;

    return-object v0
.end method

.method public final getDebounceInterval()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LPipoCashierQrCodeConfigModel;->debounceInterval:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDownloadImageConfig()LDownloadImageConfig;
    .locals 1

    iget-object v0, p0, LPipoCashierQrCodeConfigModel;->downloadImageConfig:LDownloadImageConfig;

    return-object v0
.end method

.method public final getLogoLayoutParams()LLogoLayoutParamsModel;
    .locals 1

    iget-object v0, p0, LPipoCashierQrCodeConfigModel;->logoLayoutParams:LLogoLayoutParamsModel;

    return-object v0
.end method

.method public final getMaxDigitCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LPipoCashierQrCodeConfigModel;->maxDigitCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPollingInterval()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LPipoCashierQrCodeConfigModel;->pollingInterval:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPreloadImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LPipoCashierQrCodeConfigModel;->preloadImageUrls:Ljava/util/List;

    return-object v0
.end method

.method public final isErrorCodeEnabled()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LPipoCashierQrCodeConfigModel;->isErrorCodeEnabled:Ljava/lang/Integer;

    return-object v0
.end method
