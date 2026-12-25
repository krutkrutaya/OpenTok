.class public final Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public dataSourceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dataSourceType"
    .end annotation
.end field

.field public group:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "default"

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->dataSourceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->group:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDataSourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->dataSourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final setDataSourceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->dataSourceType:Ljava/lang/String;

    return-void
.end method

.method public final setGroup(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->group:Ljava/lang/String;

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performancetune/feature/FeatureFetchInputParams;->key:Ljava/lang/String;

    return-void
.end method
