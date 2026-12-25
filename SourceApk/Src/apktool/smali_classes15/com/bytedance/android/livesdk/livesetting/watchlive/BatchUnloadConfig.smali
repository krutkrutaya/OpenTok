.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public batchMs:J
    .annotation runtime LX/03EW;
        value = "batchMs"
    .end annotation
.end field

.field public delayMs:J
    .annotation runtime LX/03EW;
        value = "maxDelayMs"
    .end annotation
.end field

.field public enableBatchOpt:Z
    .annotation runtime LX/03EW;
        value = "enableOpt"
    .end annotation
.end field

.field public enableV2:Z
    .annotation runtime LX/03EW;
        value = "enableV2"
    .end annotation
.end field

.field public excludeCohost:Z
    .annotation runtime LX/03EW;
        value = "excludeCohost"
    .end annotation
.end field

.field public firstBatchSize:I
    .annotation runtime LX/03EW;
        value = "firstBatchSize"
    .end annotation
.end field

.field public loadDelayInt:I
    .annotation runtime LX/03EW;
        value = "loadDelayInt"
    .end annotation
.end field

.field public loopInterval:J
    .annotation runtime LX/03EW;
        value = "loop_interval_ms"
    .end annotation
.end field

.field public quickScrollVelocity:I
    .annotation runtime LX/03EW;
        value = "quickScrollVelocity"
    .end annotation
.end field

.field public splitWhenRoomShown:Z
    .annotation runtime LX/03EW;
        value = "splitWhenRoomShown"
    .end annotation
.end field

.field public whiteListWidgets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ignore_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x7ff

    move-object/from16 v0, p0

    move-wide v4, v2

    move v7, v1

    move v8, v1

    move v9, v1

    move-wide v10, v2

    move v12, v1

    move v13, v1

    move v14, v1

    move-object/from16 v16, v6

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;-><init>(ZJJLjava/util/List;ZIIJIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJLjava/util/List;ZIIJIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIIJIZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->enableBatchOpt:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->batchMs:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->delayMs:J

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->whiteListWidgets:Ljava/util/List;

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->enableV2:Z

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->loadDelayInt:I

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->quickScrollVelocity:I

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->loopInterval:J

    iput p12, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->firstBatchSize:I

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->excludeCohost:Z

    iput-boolean p14, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;->splitWhenRoomShown:Z

    return-void
.end method

.method public constructor <init>(ZJJLjava/util/List;ZIIJIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move-wide/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-wide/from16 v5, p4

    move/from16 v8, p7

    move/from16 v14, p13

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1e

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x96

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/16 v9, 0x20

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/16 v10, 0x320

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v11, 0x3

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_a

    move/from16 v15, p14

    :cond_a
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BatchUnloadConfig;-><init>(ZJJLjava/util/List;ZIIJIZZ)V

    return-void
.end method
