.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public authorisation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "authorisation"
    .end annotation
.end field

.field public modelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_name"
    .end annotation
.end field

.field public serviceHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_host"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->serviceHost:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->authorisation:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->modelName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAuthorisation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->authorisation:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->serviceHost:Ljava/lang/String;

    return-object v0
.end method

.method public final setAuthorisation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->authorisation:Ljava/lang/String;

    return-void
.end method

.method public final setModelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->modelName:Ljava/lang/String;

    return-void
.end method

.method public final setServiceHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/AiPinCardCloudService;->serviceHost:Ljava/lang/String;

    return-void
.end method
