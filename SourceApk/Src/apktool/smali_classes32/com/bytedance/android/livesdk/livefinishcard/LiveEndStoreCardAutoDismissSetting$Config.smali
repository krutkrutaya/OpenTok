.class public final Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public autoDismissTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "autoDismissTimeMs"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;-><init>(ZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->autoDismissTimeMs:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAutoDismissTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->autoDismissTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->enable:Z

    return v0
.end method

.method public final setAutoDismissTimeMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->autoDismissTimeMs:Ljava/lang/Long;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->enable:Z

    return-void
.end method
