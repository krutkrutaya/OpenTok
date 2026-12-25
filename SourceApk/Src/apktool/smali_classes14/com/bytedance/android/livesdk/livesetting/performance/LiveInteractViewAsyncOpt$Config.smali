.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field

.field public reuseThread:Z
    .annotation runtime LX/03EW;
        value = "reuse_thread"
    .end annotation
.end field

.field public threadPriority:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "thread_priority"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;-><init>(ZZLjava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->reuseThread:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->threadPriority:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->enablePreload:Z

    return-void
.end method
