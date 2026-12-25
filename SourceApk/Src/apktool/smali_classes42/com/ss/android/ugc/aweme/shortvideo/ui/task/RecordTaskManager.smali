.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:LX/1Spv;

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/1Rim;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Rj2;",
            "LX/1Sq1<",
            "LX/1Rim;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJI:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$UiHandler;

.field public static final LJII:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$WorkerHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x3006c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    sget-object v0, LX/0ygU;->LL:LX/0ygU;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZIZ:LX/02zH;

    sget-object v0, LX/1Spv;->RECORD_ON_NONE:LX/1Spv;

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZJ:LX/1Spv;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJFF:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$UiHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$UiHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$UiHandler;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$WorkerHandler;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$WorkerHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$WorkerHandler;

    sget-object v0, LX/1Spx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->avSettingsService()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableTaskDegradationOpti()Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;
    .locals 4

    invoke-static {}, LX/0xTe;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/1Rim;->LIZIZ()LX/1Rj2;

    move-result-object v0

    sget-object v1, LX/1Rj3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJFF:Ljava/util/Map;

    sget-object v1, LX/1Rj2;->P1:LX/1Rj2;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Sq1;

    invoke-direct {v0}, LX/1Sq1;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/1Sq1;

    invoke-virtual {v0, p0}, LX/1Sq1;->LIZJ(LX/1Rim;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/1HO7;->LIZ(LX/1Rim;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJFF:Ljava/util/Map;

    sget-object v1, LX/1Rj2;->P2:LX/1Rj2;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/1Sq1;

    invoke-direct {v0}, LX/1Sq1;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, LX/1Sq1;

    invoke-virtual {v0, p0}, LX/1Sq1;->LIZJ(LX/1Rim;)Z

    :cond_5
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    return-object v0

    :cond_6
    invoke-static {}, LX/1FJp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/1Rim;->LIZIZ()LX/1Rj2;

    move-result-object v1

    sget-object v0, LX/1Rj2;->P3:LX/1Rj2;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    return-object v0

    :cond_7
    invoke-interface {p0}, LX/1Rim;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/1HO7;->LIZ(LX/1Rim;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    return-object v0

    :cond_8
    if-eqz p1, :cond_9

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Rim;I)V

    invoke-static {v2, v1, v3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    return-object v0

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final LIZIZ(LX/1Spv;)V
    .locals 2

    sput-object p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZJ:LX/1Spv;

    sget-object p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$UiHandler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZJ:LX/1Spv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static LIZJ()V
    .locals 4

    invoke-static {}, LX/0xTe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0xTe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJFF:Ljava/util/Map;

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sq1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Sq1;->LJ()LX/1Rim;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_1
    sget-object v0, LX/1Rj2;->P2:LX/1Rj2;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sq1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Sq1;->LJ()LX/1Rim;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rim;

    if-nez v1, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/1Spw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/1Rim;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1FJp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZJ()V

    return-void

    :cond_5
    invoke-static {v1}, LX/1HO7;->LIZ(LX/1Rim;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager$WorkerHandler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget-object v0, LX/0ygT;->TASK_EXEC:LX/0ygT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
