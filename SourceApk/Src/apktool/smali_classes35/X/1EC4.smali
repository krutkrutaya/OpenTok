.class public final LX/1EC4;
.super Lcom/bytedance/android/live/slot/AbsSlotWidget;
.source "SourceFile"

# interfaces
.implements LX/043d;
.implements LX/11vO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/slot/AbsSlotWidget<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;",
        "LX/043d;",
        "LX/11vO;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1ECP;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJ:J

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

.field public LLJJJJLIIL:LX/1EBj;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/AbsSlotWidget;-><init>()V

    new-instance v0, LX/1ECP;

    invoke-direct {v0}, LX/1ECP;-><init>()V

    iput-object v0, p0, LX/1EC4;->LLJJIJIIJIL:LX/1ECP;

    const/16 v0, 0x257

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1EC4;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "local_service"

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1EC4;->LLJJIJIIJIL:LX/1ECP;

    iput-object p1, v0, LX/1ECP;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1EC4;->LLJJIJIIJIL:LX/1ECP;

    iput-object p1, v0, LX/1ECP;->LL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJIZL(J)V
    .locals 4

    iget-wide v1, p0, LX/1EC4;->LLJJJ:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1EC4;->LLJJJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/1EC4;->LLJJJIL:LX/040a;

    iget-object v0, p0, LX/1EC4;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/1EC4;->LLJJJJ:LX/040a;

    iput-wide p1, p0, LX/1EC4;->LLJJJ:J

    iget-object v0, p0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_3

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "local_service"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0uKA;->LIZ()V

    return-void
.end method

.method public final LJJJJJ()J
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->popCardConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;->requestDelayRange:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/16 v1, 0x3e8

    :cond_1
    iget-object v0, p0, LX/1EC4;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LJJJJJL()V
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    const-string v4, "silenceUpdate"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pinTime"

    const-string v5, ""

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "lastPinedTime"

    iget-wide v0, p0, LX/1EC4;->LLJJJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "byFilter"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "isVisible"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "StepRequestData"

    invoke-virtual {p0, v0, v3}, LX/1EC4;->LJJJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1EC4;->LLJJJJ:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/1EC4;->LJJJJJ()J

    move-result-wide v3

    iget-object v0, p0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1EC8;

    invoke-direct {v1, v3, v4, p0, v5}, LX/1EC8;-><init>(JLX/1EC4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    :cond_1
    iput-object v5, p0, LX/1EC4;->LLJJJJ:LX/040a;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/1EC4;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/1EC4;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    iget-object v0, p0, LX/1EC4;->LLJJJJLIIL:LX/1EBj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1EBj;->LIZJ()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "current_product_id"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ttls_rd_live_audience_pin_card_step_event"

    invoke-static {v0, p2, p1, v2, v1}, LX/1ECa;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    move-object/from16 v8, p5

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pinTime"

    move-wide v11, p1

    invoke-virtual {v4, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lastPinedTime"

    move-object v5, p0

    iget-wide v0, v5, LX/1EC4;->LLJJJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, ""

    move-object/from16 v9, p3

    if-nez v9, :cond_2

    move-object v1, v2

    :goto_0
    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v10, p4

    if-eqz v10, :cond_0

    move-object v2, v10

    :cond_0
    const-string v0, "extra"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/1EC4;->LLJJJ:J

    cmp-long v2, v11, v0

    const/4 v3, 0x0

    if-gez v2, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string v0, "byFilter"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "silenceUpdate"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepRequestData"

    invoke-virtual {v5, v0, v4}, LX/1EC4;->LJJJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, v5, LX/1EC4;->LLJJJ:J

    cmp-long v2, v11, v0

    if-gez v2, :cond_3

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    iput-wide v11, v5, LX/1EC4;->LLJJJ:J

    const-string v0, "onSlotCreated"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sput-boolean v3, LX/0uKA;->LJFF:Z

    :cond_4
    iget-object v0, v5, LX/1EC4;->LLJJJIL:LX/040a;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v5, LX/1EC4;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-virtual {v5}, LX/1EC4;->LJJJJJ()J

    move-result-wide v6

    iget-object v0, v5, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v4, LX/1EC7;

    invoke-direct/range {v4 .. v13}, LX/1EC7;-><init>(LX/1EC4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v13

    :cond_7
    iput-object v13, v5, LX/1EC4;->LLJJJIL:LX/040a;

    return-void
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1EC4;->LLJJJJLIIL:LX/1EBj;

    if-nez v3, :cond_0

    new-instance v3, LX/1EBj;

    sget-object v2, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x46b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EC4;I)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/1EBj;-><init>(ZLX/0J6o;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/1EC4;->LLJJJJLIIL:LX/1EBj;

    :cond_0
    return-object v3
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    move-object/from16 v13, p0

    iput-object v2, v13, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    move-object/from16 v6, p2

    iput-object v6, v13, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "StepSlotCreated"

    invoke-virtual {v13, v0, v1}, LX/1EC4;->LJJJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v2, v13, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v0, v13, LX/1EC4;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {}, LX/1ECb;->LIZ()Z

    move-result v0

    const-string v2, "ttls_live_author_id"

    if-eqz v0, :cond_5

    const-class v7, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    if-eqz v1, :cond_2

    new-instance v0, LX/1ECn;

    invoke-direct {v0, v5}, LX/1ECn;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;->LIZ(LX/1ECn;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    :cond_3
    invoke-virtual {v3, v2, v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_0
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-interface {v6}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CuO;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    const-string v0, "live_pin_card"

    invoke-static {v0, v5, v4}, LX/0b61;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v6}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CuO;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "live_product_card"

    invoke-static {v1, v13, v0}, LX/11vK;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/11vO;Ljava/lang/String;)V

    const-wide/16 v14, 0x1

    const/16 v16, 0x0

    const-string v18, "onSlotCreated"

    move-object/from16 v17, v16

    invoke-virtual/range {v13 .. v18}, LX/1EC4;->LJJJJLI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttls_live_product_card_close"

    invoke-static {v0, v13}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_5
    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v0, "ttls_room_id"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_0
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE:LX/0J6q;

    return-object v0
.end method

.method public final getEnterFromMerge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EC4;->LLJJIJIIJIL:LX/1ECP;

    iget-object v0, v0, LX/1ECP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EC4;->LLJJIJIIJIL:LX/1ECP;

    iget-object v0, v0, LX/1ECP;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0KEG;->T_T_L_S_LIVE_CONTROL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1EC4;->LLJJJIL:LX/040a;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v1, 0x1

    :goto_0
    const-string v0, "update_pin_job_active"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1EC4;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v1, 0x1

    :goto_1
    const-string v0, "silence_update_pin_job_active"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    const-string v0, "is_card_visible"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "lastPinedTime"

    iget-wide v0, p0, LX/1EC4;->LLJJJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "StepSlotDestroy"

    invoke-virtual {p0, v0, v3}, LX/1EC4;->LJJJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1EC4;->LLJJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/1EC4;->LLJJJIL:LX/040a;

    iget-object v0, p0, LX/1EC4;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/1EC4;->LLJJJJ:LX/040a;

    iget-object v2, p0, LX/1EC4;->LLJJJJLIIL:LX/1EBj;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1EBj;->LLJJIJIL:LX/0BIb;

    if-eqz v1, :cond_3

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v4}, LX/0BIb;->LJJI(Z)Z

    :cond_3
    iput-object v3, v2, LX/1EBj;->LLJJIJIL:LX/0BIb;

    :cond_4
    const-string v0, "ttls_live_product_card_close"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 11

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->roomId:Ljava/lang/String;

    move-object v5, p0

    iget-object v0, v5, LX/1EC4;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action_type"

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "StepReceiveLiveMessage"

    invoke-virtual {v5, v0, v4}, LX/1EC4;->LJJJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->productId:Ljava/lang/String;

    iget-object v0, v5, LX/1EC4;->LLJJJJLIIL:LX/1EBj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1EBj;->LIZJ()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1EC4;->LJJJJJL()V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-wide v6, v5, LX/1EC4;->LLJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    const/4 v8, 0x0

    const-string v10, "setRoomBannedState"

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, LX/1EC4;->LJJJJLI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "punish_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v5, LX/1EC4;->LLJJJ:J

    invoke-virtual {v5, v0, v1}, LX/1EC4;->LJJJJIZL(J)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_7
    invoke-virtual {v5}, LX/1EC4;->LJJJJJL()V

    return-void

    :cond_8
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->productUnpinTime:J

    invoke-virtual {v5, v0, v1}, LX/1EC4;->LJJJJIZL(J)V

    return-void

    :cond_9
    iget-wide v6, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->productPinTime:J

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->productId:Ljava/lang/String;

    iget-object v9, v2, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    const-string v10, "LS_ACTION_TYPE_SET_POP_PRODUCT"

    invoke-virtual/range {v5 .. v10}, LX/1EC4;->LJJJJLI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ttls_live_product_card_close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x46a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EC4;I)V

    invoke-static {v1}, LX/0FDR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-interface {p2, v3}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/1EC4;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0uKA;->LIZ:LX/03SV;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0uKA;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v1, LX/0uKA;->LJ:Ljava/lang/String;

    sput-boolean v3, LX/0uKA;->LJFF:Z

    sput-boolean v3, LX/0uKA;->LJI:Z

    sput-boolean v3, LX/0uKA;->LJII:Z

    :cond_2
    iget-object v0, p0, LX/1EC4;->LLJJIJIIJIL:LX/1ECP;

    invoke-virtual {v0, p1}, LX/1ECP;->LIZIZ(Ljava/util/Map;)V

    iget-object v2, p0, LX/1EC4;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-eq v0, v1, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-interface {p2, v3}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
