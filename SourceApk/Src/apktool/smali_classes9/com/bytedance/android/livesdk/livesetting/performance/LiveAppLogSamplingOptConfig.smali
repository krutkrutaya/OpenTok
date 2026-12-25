.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public afterProcessExcludeEventNameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "after_process_exclude_event_name_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public beforeProcessExcludeEventNameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "before_process_exclude_event_name_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enableAfterProcess:Z
    .annotation runtime LX/03EW;
        value = "enable_after_process"
    .end annotation
.end field

.field public enableBeforeProcess:Z
    .annotation runtime LX/03EW;
        value = "enable_before_process"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;-><init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->enableBeforeProcess:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->enableAfterProcess:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->beforeProcessExcludeEventNameList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->afterProcessExcludeEventNameList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAfterProcessExcludeEventNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->afterProcessExcludeEventNameList:Ljava/util/List;

    return-object v0
.end method

.method public final getBeforeProcessExcludeEventNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->beforeProcessExcludeEventNameList:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableAfterProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->enableAfterProcess:Z

    return v0
.end method

.method public final getEnableBeforeProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->enableBeforeProcess:Z

    return v0
.end method

.method public final setAfterProcessExcludeEventNameList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->afterProcessExcludeEventNameList:Ljava/util/List;

    return-void
.end method

.method public final setBeforeProcessExcludeEventNameList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->beforeProcessExcludeEventNameList:Ljava/util/List;

    return-void
.end method

.method public final setEnableAfterProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->enableAfterProcess:Z

    return-void
.end method

.method public final setEnableBeforeProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptConfig;->enableBeforeProcess:Z

    return-void
.end method
