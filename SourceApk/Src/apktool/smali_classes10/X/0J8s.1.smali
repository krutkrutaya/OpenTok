.class public final LX/0J8s;
.super LX/0BQT;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BQT;-><init>()V

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, p0, LX/0J8s;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "e_code"

    iget v0, p0, LX/0J8s;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "esg_key"

    iget-object v0, p0, LX/0J8s;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "se_type"

    iget-object v0, p0, LX/0J8s;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "esg_package_key"

    iget-object v0, p0, LX/0J8s;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "esg_package_md5"

    iget-object v0, p0, LX/0J8s;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/064W;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string/jumbo v0, "schedule_pending_task_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/064W;->LIZ:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    :goto_0
    const-string v0, "active_thread_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/076d;->LIZ:LX/076d;

    invoke-virtual {v0}, LX/076d;->getPendingTasksSize()I

    move-result v1

    const-string v0, "applog_pending_task_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/06pE;->LIZ:LX/06pE;

    invoke-virtual {v0}, LX/06pE;->getPendingTasksSize()I

    move-result v1

    const-string v0, "feature_pending_task_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0J8s;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string/jumbo v1, "se_run_time"

    iget-object v0, p0, LX/0J8s;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/0J8s;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "e_message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, LX/0J8s;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "es_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v1, LX/0C7w;->CENTER_INFO:LX/0C7w;

    new-instance v0, LX/0C7x;

    invoke-direct {v0, v1, v2}, LX/0C7x;-><init>(LX/0C7w;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0C7x;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
