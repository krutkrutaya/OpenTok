.class public final Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldLaunchMaxPushShowCount:I
    .annotation runtime LX/03EW;
        value = "cold_launch_max_push_show_count"
    .end annotation
.end field

.field public final coldLaunchShowTimeInterval:I
    .annotation runtime LX/03EW;
        value = "cold_launch_show_time_interval"
    .end annotation
.end field

.field public final coldLaunchWaitingTime:I
    .annotation runtime LX/03EW;
        value = "cold_launch_waiting_time"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final itemTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxRetryTimes:I
    .annotation runtime LX/03EW;
        value = "max_retry_times"
    .end annotation
.end field

.field public final maxTimeoutDuration:I
    .annotation runtime LX/03EW;
        value = "max_timeout_duration"
    .end annotation
.end field

.field public final retryInitPitayaInterval:I
    .annotation runtime LX/03EW;
        value = "retry_init_pitaya_interval"
    .end annotation
.end field

.field public final retryTimeInterval:I
    .annotation runtime LX/03EW;
        value = "retry_time_interval"
    .end annotation
.end field

.field public final tryInitPitayaOnReceive:Z
    .annotation runtime LX/03EW;
        value = "try_init_pitaya_on_receive"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move-object v12, v8

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;-><init>(ZIIIIIILjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIIIILjava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->maxRetryTimes:I

    iput p3, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->retryTimeInterval:I

    iput p4, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->maxTimeoutDuration:I

    iput p5, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->coldLaunchMaxPushShowCount:I

    iput p6, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->coldLaunchShowTimeInterval:I

    iput p7, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->coldLaunchWaitingTime:I

    iput-object p8, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->itemTypeList:Ljava/util/List;

    iput-boolean p9, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->tryInitPitayaOnReceive:Z

    iput p10, p0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->retryInitPitayaInterval:I

    return-void
.end method

.method public constructor <init>(ZIIIIIILjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/16 v11, 0x3c

    if-eqz v0, :cond_2

    const/16 v4, 0x3c

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const v5, 0x7fffffff

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/16 v7, 0x3c

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v10, p9

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;-><init>(ZIIIIIILjava/util/List;ZI)V

    return-void
.end method
