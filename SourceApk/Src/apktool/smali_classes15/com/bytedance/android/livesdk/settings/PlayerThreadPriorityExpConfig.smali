.class public final Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public arm:I
    .annotation runtime LX/03EW;
        value = "arm"
    .end annotation
.end field

.field public bufferThresholdMs:J
    .annotation runtime LX/03EW;
        value = "buffer_threshold_ms"
    .end annotation
.end field

.field public downgrade:Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;
    .annotation runtime LX/03EW;
        value = "downgrade"
    .end annotation
.end field

.field public restore:Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;
    .annotation runtime LX/03EW;
        value = "restore"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;-><init>(IJLcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->arm:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->bufferThresholdMs:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->downgrade:Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->restore:Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;

    return-void
.end method

.method public constructor <init>(IJLcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v9, p5

    move-object/from16 v1, p4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x3e8

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;

    sget-object v0, LX/0RvS;->DEFAULT:LX/0RvS;

    iget v2, v0, LX/0RvS;->value:I

    sget-object v0, LX/0RvS;->KEEP:LX/0RvS;

    iget v7, v0, LX/0RvS;->value:I

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v7

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;-><init>(IIIIIII)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->ADAPTER:Lcom/google/gson/TypeAdapter;

    sget-object v0, LX/0RvS;->CRITICAL:LX/0RvS;

    iget v10, v0, LX/0RvS;->value:I

    new-instance v9, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;-><init>(IIIIIII)V

    :cond_3
    move-object/from16 p4, v1

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;-><init>(IJLcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;)V

    return-void
.end method
