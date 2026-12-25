.class public final Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableRemove:Z
    .annotation runtime LX/03EW;
        value = "enable_remove"
    .end annotation
.end field

.field public enableRemoveAll:Z
    .annotation runtime LX/03EW;
        value = "enable_remove_all"
    .end annotation
.end field

.field public removeViewMask:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "remove_view_mask"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;-><init>(ZZLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;->enableRemove:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;->enableRemoveAll:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;->removeViewMask:Ljava/lang/Integer;

    return-void
.end method
