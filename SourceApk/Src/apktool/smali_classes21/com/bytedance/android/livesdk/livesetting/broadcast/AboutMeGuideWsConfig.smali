.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public methodId:I
    .annotation runtime LX/03EW;
        value = "method_id"
    .end annotation
.end field

.field public productId:I
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public serviceId:I
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v2, 0x800006f

    const/16 v1, 0x9

    const/16 v0, 0x8

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->serviceId:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->productId:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->methodId:I

    return-void
.end method


# virtual methods
.method public final getMethodId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->methodId:I

    return v0
.end method

.method public final getProductId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->productId:I

    return v0
.end method

.method public final getServiceId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->serviceId:I

    return v0
.end method

.method public final setMethodId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->methodId:I

    return-void
.end method

.method public final setProductId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->productId:I

    return-void
.end method

.method public final setServiceId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->serviceId:I

    return-void
.end method
