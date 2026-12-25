.class public final LX/1DvB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DNW;


# instance fields
.field public final LIZ:LX/0BIR;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public final LJ:LX/1DvE;

.field public final LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/04OA;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;LX/1DvI;Ljava/util/Map;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DvB;->LIZ:LX/0BIR;

    iput-object p2, p0, LX/1DvB;->LIZIZ:Landroid/content/Context;

    iput-object p4, p0, LX/1DvB;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/04OA;

    invoke-direct {v0}, LX/04OA;-><init>()V

    iput-object v0, p0, LX/1DvB;->LJII:LX/04OA;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1DvB;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p3, :cond_6

    new-instance v3, LX/1DvE;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v0}, LX/1DvE;-><init>(Ljava/util/List;)V

    :goto_0
    new-instance v0, LX/1DOG;

    invoke-direct {v0, p0}, LX/1DOG;-><init>(LX/1DvB;)V

    iput-object v0, v3, LX/1DvE;->LIZIZ:LX/1DOG;

    iput-object v3, p0, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v3}, LX/1DvI;->LJFF()V

    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_1
    iget-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getScriptUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "runtime_script_url"

    invoke-static {v0, v1}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LIZ(LX/0BIR;)V

    iget-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getScriptUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1DvB;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "SPARK_LYNX_JS_RUNTIME"

    const/4 v0, 0x2

    const-string v2, "The Lynx script url is empty. Please check it."

    invoke-static {v3, v2, v6, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    new-instance v1, LX/1DOH;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2, v6}, LX/1DOH;-><init>(ILjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p3, v1}, LX/1DvI;->LIZLLL(LX/1DOH;)V

    :cond_2
    :goto_3
    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v1, LX/0yh6;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p0}, LX/1DvB;->LIZJ()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/1DvB;->LJ:LX/1DvE;

    new-instance v2, LX/1DOH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown error, error_message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    const-string v5, "\n"

    const/16 v9, 0x3e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x4

    invoke-direct {v2, v0, v1, v6}, LX/1DOH;-><init>(ILjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3, v2}, LX/1DvI;->LIZLLL(LX/1DOH;)V

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto/16 :goto_2

    :cond_5
    new-instance v2, LX/1DOH;

    const/16 v1, -0x64

    const-string v0, "hybridContext.hybridParams is null, please check it"

    invoke-direct {v2, v1, v0, v6}, LX/1DOH;-><init>(ILjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3, v2}, LX/1DvI;->LIZLLL(LX/1DOH;)V

    goto/16 :goto_1

    :cond_6
    new-instance v3, LX/1DvE;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1DvE;-><init>(Ljava/util/List;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1DvB;->LJII:LX/04OA;

    invoke-virtual {v0, p1, p2}, LX/04OA;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1DvB;->LIZLLL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1DvB;->LJII:LX/04OA;

    invoke-virtual {v0}, LX/04OA;->LJII()V

    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v0, LX/0yh6;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04Fs;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 13

    new-instance v4, LX/0F7W;

    invoke-direct {v4}, LX/0F7W;-><init>()V

    sget-object v5, LX/0DOx;->LIZ:LX/0DOx;

    const/4 v6, 0x1

    iget-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getGroup()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "default_lynx_group"

    :cond_1
    iget-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCanvas()Z

    move-result v8

    :goto_0
    iget-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableDynamicV8()Z

    move-result v9

    :goto_1
    iget-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCanvasOptimization()Ljava/lang/Boolean;

    move-result-object v10

    :goto_2
    iget-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableStorageGroup()Z

    move-result v11

    :goto_3
    iget-object v0, p0, LX/1DvB;->LJFF:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceSingleGroup()Z

    move-result v12

    :goto_4
    invoke-static/range {v5 .. v12}, LX/0DOx;->LIZJ(LX/0DOx;ZLjava/lang/String;ZZLjava/lang/Boolean;ZZ)LX/0DSq;

    move-result-object v0

    iput-object v0, v4, LX/0F7W;->LIZJ:LX/0DSq;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1DvB;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v5

    iget-object v1, p0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v0, p0, LX/1DvB;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v5, v0, v1}, LX/0Cqi;->LIZJ(Landroid/content/Context;LX/0BIR;)V

    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ab_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LJ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v4, LX/0F7W;->LJFF:Lcom/lynx/tasm/TemplateData;

    iget-object v7, p0, LX/1DvB;->LIZIZ:Landroid/content/Context;

    iget-object v5, p0, LX/1DvB;->LJII:LX/04OA;

    iget-object v1, p0, LX/1DvB;->LIZ:LX/0BIR;

    iget-object v6, v1, LX/0BIR;->containerId:Ljava/lang/String;

    const-class v0, LX/0FR7;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FR7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v5, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v1, v9, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object v5, v1, LX/0Cq2;->LIZ:LX/04OA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cq2;->LJIIZILJ:Z

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    iput-object v0, v1, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    new-instance v0, LX/0Crf;

    invoke-direct {v0, v1}, LX/0Crf;-><init>(LX/0Cq2;)V

    invoke-virtual {v1, v0}, LX/0Cq2;->LIZJ(LX/0Cre;)V

    iget-object v0, v9, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cre;

    invoke-virtual {v0}, LX/0Cre;->LJIIIIZZ()V

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v2, v9, LX/0Cq1;->LIZ:LX/0Cq2;

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;

    const-string v0, "runtimeBridge"

    invoke-virtual {v4, v0, v1, v2}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;

    const-string v0, "raven"

    invoke-virtual {v4, v0, v1, v2}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object v8, v0, LX/0Cq2;->LJIILLIIL:LX/0FR7;

    iput-object v6, v0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v5, LX/04OA;->LJ:LX/0CqY;

    const-class v1, LX/0Cq2;

    iget-object v0, v5, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v5, LX/04OA;->LJ:LX/0CqY;

    iput-object v6, v0, LX/0CqY;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v0, v5}, LX/0CqY;->LJFF(LX/04OA;)V

    iget-object v2, v5, LX/04OA;->LJ:LX/0CqY;

    new-instance v1, LX/1DvQ;

    invoke-direct {v1, v5}, LX/1DvQ;-><init>(LX/04OA;)V

    iget-object v0, v2, LX/0CqY;->LJ:LX/0FRD;

    if-nez v0, :cond_a

    iput-object v1, v2, LX/0CqY;->LJ:LX/0FRD;

    :cond_a
    const-class v1, LX/0FRE;

    new-instance v0, LX/1DvJ;

    invoke-direct {v0, v5}, LX/1DvJ;-><init>(LX/04OA;)V

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v5, LX/04OA;->LJ:LX/0CqY;

    const-class v1, LX/0FRH;

    new-instance v0, LX/1DvW;

    invoke-direct {v0, v6}, LX/1DvW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v5, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v1, v0, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-object v0, v5, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v1, v0}, LX/0CqN;->LIZIZ(LX/0CeB;)V

    iget-object v0, v5, LX/04OA;->LIZIZ:LX/0CqU;

    iput-object v0, v1, LX/0CqN;->LIZJ:LX/0CqU;

    iget-object v0, v5, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZIZ:LX/0CqT;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/0CqT;->LIZ:LX/0CqK;

    :cond_b
    iget-object v0, p0, LX/1DvB;->LJII:LX/04OA;

    iget-object v6, v0, LX/04OA;->LJ:LX/0CqY;

    const-class v1, LX/0BIR;

    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    invoke-virtual {v6, v1, v0}, LX/0CqY;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DvB;->LIZ:LX/0BIR;

    const-class v0, LX/0CSh;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CSh;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0CSh;->LIZLLL()LX/0MaQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0MaQ;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, p0, LX/1DvB;->LJII:LX/04OA;

    iget-object v0, v8, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v2, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    new-instance v1, LX/0Jpe;

    invoke-direct {v1, v9}, LX/0Jpe;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/04OA;->LJ:LX/0CqY;

    iput-object v0, v1, LX/0Jpe;->LIZIZ:LX/0CeB;

    iput-object v1, v2, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/1DvB;->LJII:LX/04OA;

    invoke-static {v0, v1}, LX/04OA;->LIZLLL(LX/04OA;Ljava/lang/Class;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, LX/0CSh;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    sget-object v1, LX/0B8O;->ALL:LX/0B8O;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_7

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq9;

    iget-object v0, p0, LX/1DvB;->LJII:LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->LIZ(LX/0Cq9;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, LX/0CSh;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/1DvB;->LJII:LX/04OA;

    invoke-static {v0, v1}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v5}, LX/0CSh;->LJI()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0CqY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    invoke-virtual {v5}, LX/0CSh;->LJII()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/0CqY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_11
    const-class v0, LX/04GH;

    invoke-virtual {v6, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const-class v5, LX/04GH;

    new-instance v2, LX/04GH;

    invoke-direct {v2}, LX/04GH;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v7}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1DmZ;

    new-instance v0, LX/1DvV;

    invoke-direct {v0}, LX/1DvV;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/06jN;

    new-instance v0, LX/1DvM;

    invoke-direct {v0, p0}, LX/1DvM;-><init>(LX/1DvB;)V

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/1DvP;

    invoke-direct {v0, p0}, LX/1DvP;-><init>(LX/1DvB;)V

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v2}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v0}, LX/0CqY;->LJI(Landroid/app/Activity;)V

    :cond_13
    iget-object v0, p0, LX/1DvB;->LIZ:LX/0BIR;

    new-instance v2, LX/0F8C;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0F8C;-><init>(Ljava/lang/String;)V

    const-string v1, "hybridMonitor"

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;

    invoke-virtual {v4, v1, v0, v2}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0, v4}, LX/1DvI;->LIZIZ(LX/0F7W;)V

    new-instance v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v0, p0, LX/1DvB;->LIZIZ:Landroid/content/Context;

    invoke-direct {v2, v0, v4, v3}, Lcom/lynx/tasm/LynxBackgroundRuntime;-><init>(Landroid/content/Context;LX/0F7W;Z)V

    iput-object v2, p0, LX/1DvB;->LIZLLL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v0, p0, LX/1DvB;->LJII:LX/04OA;

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object v2, v0, LX/0Cq2;->LJI:Lcom/lynx/tasm/LynxBackgroundRuntime;

    new-instance v1, LX/1DvD;

    invoke-direct {v1, p0}, LX/1DvD;-><init>(LX/1DvB;)V

    iget-object v0, v2, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v2, p0, LX/1DvB;->LIZ:LX/0BIR;

    const-class v1, Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v0, p0, LX/1DvB;->LIZLLL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DvB;->LJ:LX/1DvE;

    invoke-virtual {v0, p0}, LX/1DvI;->LJ(LX/1DvB;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1DvB;->LIZIZ:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Fle;->LIZ(Landroid/content/Context;LX/0BIR;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Dwi;

    invoke-direct {v1, p0, v4}, LX/1Dwi;-><init>(LX/1DvB;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
