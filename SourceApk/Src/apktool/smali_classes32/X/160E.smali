.class public final LX/160E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/160F;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/160E;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    check-cast v9, LX/160F;

    iget-boolean v0, v9, LX/160F;->LIZJ:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/160E;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStartTime:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v7

    cmp-long v0, v3, v7

    const/4 v6, 0x1

    if-gtz v0, :cond_2

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/160E;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;

    iget-object v11, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v10, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v12, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x7a

    invoke-direct {v12, v5, v9, v1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/0PUw;LX/160F;Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;I)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v8, LX/160z;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/160z;-><init>(LX/160F;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/UgTaskSendGiftEvent;

    iget-wide v2, v9, LX/160F;->LIZ:J

    iget-object v1, v9, LX/160F;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/160F;

    invoke-direct {v0, v2, v3, v1, v6}, LX/160F;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/160E;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/160E;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1187a3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method
