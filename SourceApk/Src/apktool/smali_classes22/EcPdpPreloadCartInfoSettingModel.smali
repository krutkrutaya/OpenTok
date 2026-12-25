.class public final LEcPdpPreloadCartInfoSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheExpiredMin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_expired_min"
    .end annotation
.end field

.field public final cacheSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_size"
    .end annotation
.end field

.field public final enableSwitch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_switch"
    .end annotation
.end field

.field public final multiSkuDelaySec:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "multi_sku_delay_sec"
    .end annotation
.end field

.field public final singleSkuDelaySec:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "single_sku_delay_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LEcPdpPreloadCartInfoSettingModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEcPdpPreloadCartInfoSettingModel;->enableSwitch:Ljava/lang/Boolean;

    iput-object p2, p0, LEcPdpPreloadCartInfoSettingModel;->cacheExpiredMin:Ljava/lang/Integer;

    iput-object p3, p0, LEcPdpPreloadCartInfoSettingModel;->cacheSize:Ljava/lang/Integer;

    iput-object p4, p0, LEcPdpPreloadCartInfoSettingModel;->singleSkuDelaySec:Ljava/lang/Integer;

    iput-object p5, p0, LEcPdpPreloadCartInfoSettingModel;->multiSkuDelaySec:Ljava/lang/Integer;

    return-void
.end method
