.class public final synthetic LX/0Cs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CrT;

.field public final synthetic LLJJIJI:LX/0Cno;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:LX/0CqM;


# direct methods
.method public synthetic constructor <init>(LX/0CrT;LX/0Cno;LX/0CqH;Lorg/json/JSONObject;LX/0CqO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cs0;->LL:LX/0CrT;

    iput-object p2, p0, LX/0Cs0;->LLJJIJI:LX/0Cno;

    iput-object p3, p0, LX/0Cs0;->LLJJIJIIJIL:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;

    iput-object p4, p0, LX/0Cs0;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/0Cs0;->LLJJJ:LX/0CqM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0Cs0;->LL:LX/0CrT;

    iget-object v8, p0, LX/0Cs0;->LLJJIJI:LX/0Cno;

    iget-object v6, p0, LX/0Cs0;->LLJJIJIIJIL:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;

    iget-object v3, p0, LX/0Cs0;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v4, p0, LX/0Cs0;->LLJJJ:LX/0CqM;

    const-string v7, "SparkTracingEngineV2@2bd4.initialize$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bdhm_native"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    invoke-direct {v1, v8, v6}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeConfig;Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;)V

    iput-object v1, v5, LX/0CrT;->LIZIZ:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    iget-boolean v0, v5, LX/0CrT;->LIZ:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->getUsedReferences()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0CrT;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    const-string v2, "_exp_start_delay_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-boolean v0, v5, LX/0CrT;->LJFF:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0C0I;->LIZ:LX/0C0I;

    new-instance v1, LX/1EAr;

    invoke-direct {v1, v5, v4}, LX/1EAr;-><init>(LX/0CrT;LX/0CqM;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C0I;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0CqM;->onInit()V

    goto :goto_3
.end method
