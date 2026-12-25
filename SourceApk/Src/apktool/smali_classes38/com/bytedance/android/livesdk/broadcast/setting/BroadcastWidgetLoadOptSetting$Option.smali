.class public final Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Option"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableLoad:Z
    .annotation runtime LX/03EW;
        value = "enable_load"
    .end annotation
.end field

.field public enableUnload:Z
    .annotation runtime LX/03EW;
        value = "enable_unload"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting_Option_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting_Option_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;->enableLoad:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;->enableUnload:Z

    return-void
.end method
