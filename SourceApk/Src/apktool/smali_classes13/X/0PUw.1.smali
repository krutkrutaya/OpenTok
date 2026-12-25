.class public final LX/0PUw;
.super LX/0PUv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PUv<",
        "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
        "LX/0PUw;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0PUv;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    iput-object v0, p0, LX/0PUw;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LJII(LX/0PUw;)Z
    .locals 6

    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0PUv;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUw;

    invoke-static {v0}, LX/0PUw;->LJII(LX/0PUw;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    sget-object v1, LX/15xx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_0
    const/4 v5, 0x0

    return v5

    :cond_5
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    return v5
.end method

.method public static LJIIIIZZ(LX/0PUw;)Z
    .locals 3

    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0PUv;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUw;

    invoke-static {v0}, LX/0PUw;->LJIIIIZZ(LX/0PUw;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    invoke-virtual {p0}, LX/0PUw;->LJIIJJI()Z

    move-result v2

    return v2
.end method

.method public static LJIILIIL(ILX/15xv;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/15xv;->TASK_REWARDED:LX/15xv;

    if-ne p1, v0, :cond_2

    :cond_1
    new-instance p1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object p0, LX/15Uu;->LL:LX/15Uu;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinUgPointsGiftSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinUgPointsGiftSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinUgPointsGiftSettings;->getDelayTimeSeconds()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, p1, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    invoke-super {p0}, LX/0PUv;->LIZIZ()V

    new-instance v0, LX/15ZJ;

    invoke-direct {v0, p0}, LX/15ZJ;-><init>(LX/0PUw;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PUw;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)LX/15xv;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, p1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    invoke-static {v0}, LX/15xu;->LIZIZ(I)LX/15xv;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    :cond_0
    return-object v0
.end method

.method public final LJI(LX/15xv;)V
    .locals 4

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->targetType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "illegal, curStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseIncentiveTask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZNt;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ZNt;-><init>(LX/0PUw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    invoke-static {v0, p1}, LX/0PUw;->LJIILIIL(ILX/15xv;)V

    iget-object v1, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    invoke-static {p1}, LX/15xu;->LIZJ(LX/15xv;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    invoke-super {p0, p1}, LX/0PUv;->LJI(LX/15xv;)V

    return-void
.end method

.method public final LJIIIZ()LX/15xt;
    .locals 11

    new-instance v2, LX/15xt;

    iget-object v1, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v3, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardType:I

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardGiftId:J

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardAmount:J

    check-cast v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    invoke-direct/range {v2 .. v10}, LX/15xt;-><init>(IZJJJ)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(J)Lcom/bytedance/android/livesdk/guide/model/TaskInfo;
    .locals 11

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v10, 0x0

    if-gtz v0, :cond_0

    return-object v10

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v8

    iget-object v5, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_4

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStartTime:J

    cmp-long v0, v8, v1

    const/4 v4, 0x1

    if-ltz v0, :cond_4

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    cmp-long v0, v8, v1

    if-gtz v0, :cond_4

    iget v0, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->anchorRoomInfo:Lcom/bytedance/android/livesdk/guide/model/AnchorRoomInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/AnchorRoomInfo;->anchor:Lcom/bytedance/android/livesdk/guide/model/UserBaseData;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/UserBaseData;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget v0, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    if-ne v0, v3, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    if-ne v0, v3, :cond_2

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStartTime:J

    cmp-long v0, v8, v1

    if-ltz v0, :cond_2

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    if-ne v0, v3, :cond_3

    iget v0, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->targetType:I

    if-ne v0, v4, :cond_3

    return-object v1

    :cond_4
    return-object v10
.end method

.method public final LJIIJJI()Z
    .locals 6

    invoke-virtual {p0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    sget-object v1, LX/15xx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskRewardEndTime:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return v5

    :pswitch_1
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return v5

    :pswitch_2
    const-string v1, "BaseIncentiveTask"

    const-string v0, "task status is unknown, should be avoided"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return v5

    :cond_0
    :pswitch_3
    const/4 v5, 0x0

    return v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final LJIIL(LX/15xv;)V
    .locals 2

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    invoke-static {v0, p1}, LX/0PUw;->LJIILIIL(ILX/15xv;)V

    iput-object p1, p0, LX/0PUv;->LIZJ:LX/15xv;

    iget-object v1, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    invoke-static {p1}, LX/15xu;->LIZJ(LX/15xv;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskUpdateConcurrentFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskUpdateConcurrentFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskUpdateConcurrentFixSetting;->isEnable()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iput-object p1, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0PUv;->LJFF(Ljava/lang/Object;)LX/15xv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PUv;->LJI(LX/15xv;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0PUw;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    iget-object v0, v3, LX/0PUw;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PUw;

    new-instance v0, LX/0Zc2;

    invoke-direct {v0, v1}, LX/0Zc2;-><init>(LX/0PUw;)V

    invoke-static {v0}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0PUv;->LJ()V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PUw;

    iget-object v1, v0, LX/0PUw;->LJI:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v2, LX/0PUw;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, LX/0PUw;->LJIILJJIL(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)V

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0PUv;->LJFF(Ljava/lang/Object;)LX/15xv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PUw;->LJIIL(LX/15xv;)V

    new-instance v0, LX/0Zc4;

    invoke-direct {v0, v2}, LX/0Zc4;-><init>(LX/0PUw;)V

    invoke-static {v0}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/15xu;->LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)LX/0PUw;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0Zc6;

    invoke-direct {v0, v1}, LX/0Zc6;-><init>(LX/0PUw;)V

    invoke-static {v0}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, v1, LX/0PUv;->LJFF:LX/0PUv;

    goto :goto_2

    :cond_9
    move-object v2, v8

    goto :goto_3

    :cond_a
    iput-object p1, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0PUv;->LJFF(Ljava/lang/Object;)LX/15xv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PUv;->LJI(LX/15xv;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0PUw;

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    iget-object v0, v3, LX/0PUw;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PUw;

    new-instance v0, LX/0Zc1;

    invoke-direct {v0, v1}, LX/0Zc1;-><init>(LX/0PUw;)V

    invoke-static {v0}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0PUv;->LJ()V

    goto :goto_5

    :cond_10
    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PUw;

    iget-object v1, v0, LX/0PUw;->LJI:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    check-cast v2, LX/0PUw;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v4}, LX/0PUw;->LJIILJJIL(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)V

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0PUv;->LJFF(Ljava/lang/Object;)LX/15xv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PUw;->LJIIL(LX/15xv;)V

    new-instance v0, LX/0Zc3;

    invoke-direct {v0, v2}, LX/0Zc3;-><init>(LX/0PUw;)V

    invoke-static {v0}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/15xu;->LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)LX/0PUw;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0Zc5;

    invoke-direct {v0, v1}, LX/0Zc5;-><init>(LX/0PUw;)V

    invoke-static {v0}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, v1, LX/0PUv;->LJFF:LX/0PUv;

    goto :goto_6

    :cond_14
    move-object v2, v8

    goto :goto_7
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PUw;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nTaskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nSubTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
