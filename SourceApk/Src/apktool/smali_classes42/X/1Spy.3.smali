.class public final LX/1Spy;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1Spz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1Spz;",
        ">;",
        "LX/1Spz;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/1Spz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Spy;

    const-string v2, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Spy;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1Spy;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Spy;->LL:LX/1SgD;

    const/4 v1, 0x0

    const-class v0, LX/0NGP;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Spy;->LLJJIJI:LX/03Ch;

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Spy;->LLJJIJIIJIL:LX/02zH;

    iput-object p0, p0, LX/1Spy;->LLJJIJIL:LX/1Spz;

    return-void
.end method

.method private final s3()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1Spy;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1Spy;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Spy;->LLJJIJIL:LX/1Spz;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Spy;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/1Spy;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/1Spy;->u3()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager$WorkerHandler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public r3()LX/1Spz;
    .locals 1

    iget-object v0, p0, LX/1Spy;->LLJJIJIL:LX/1Spz;

    return-object v0
.end method

.method public final u3()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;
    .locals 1

    iget-object v0, p0, LX/1Spy;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;

    return-object v0
.end method

.method public zi(LX/1Rim;)V
    .locals 3

    invoke-virtual {p0}, LX/1Spy;->u3()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager$WorkerHandler;

    move-result-object v1

    sget-object v0, LX/0ygT;->TASK_EXEC:LX/0ygT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1HO7;->LIZ(LX/1Rim;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/1Rim;->LIZIZ()LX/1Rj2;

    move-result-object v0

    sget-object v1, LX/1Rii;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/1HO7;->LIZ(LX/1Rim;)V

    return-void

    :cond_1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZJ:Ljava/util/Map;

    invoke-interface {p1}, LX/1Rim;->LIZIZ()LX/1Rj2;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
