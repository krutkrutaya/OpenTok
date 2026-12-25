.class public final LX/0BMC;
.super Lcom/lynx/tasm/LynxView;
.source "SourceFile"

# interfaces
.implements LX/03GF;
.implements LX/0BMB;
.implements LX/0BIa;


# static fields
.field public static final LLLLIILL:Z

.field public static final LLLLIILLL:Z

.field public static final LLLLIL:Z


# instance fields
.field public LL:LX/0BIR;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:LX/0Cgo;

.field public LLJJJIL:LX/0F9r;

.field public LLJJJJ:LX/04gq;

.field public LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public LLJJJJLIIL:LX/0DOq;

.field public LLJJL:LX/0DFH;

.field public LLJJLIIIJLLLLLLLZ:LX/04gq;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/reflect/Method;

.field public LLJLLIL:LX/0FJA;

.field public final LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Landroid/view/ViewGroup;

.field public LLL:LX/0H36;

.field public LLLF:Z

.field public LLLFF:LX/0BIR;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:LX/0FTw;

.field public LLLIIII:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;

.field public LLLIIIIL:LX/1DMj;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public volatile LLLILZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Lkotlin/coroutines/CoroutineContext;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/0GCW;

.field public LLLJIL:LX/0AVU;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/0GCY;

.field public final LLLLII:LX/0GCZ;

.field public LLLLIIIILLL:LX/0BIR;

.field public volatile LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "invoke_resource_loader_callback_when_resue"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "enable"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/0BMC;->LLLLIILL:Z

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "self_adaptive_height_on_view_pre_draw"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    sput-boolean v0, LX/0BMC;->LLLLIILLL:Z

    goto :goto_5

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_spark_lite_loading_bug"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    move-object v1, v2

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    sput-boolean v3, LX/0BMC;->LLLLIL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0BIR;LX/0Cw5;LX/0Cgo;LX/0DNx;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v2, p3

    invoke-direct {p0, p1, v2}, Lcom/lynx/tasm/LynxView;-><init>(Landroid/content/Context;LX/0Cw5;)V

    iput-object p2, p0, LX/0BMC;->LL:LX/0BIR;

    const/4 v6, 0x0

    iput v6, p0, LX/0BMC;->LLJJIJI:I

    iput-boolean v6, p0, LX/0BMC;->LLJJIJIIJIL:Z

    iput-wide v0, p0, LX/0BMC;->LLJJIJIL:J

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0BMC;->LLJLILLLLZIIL:Z

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    iput-object v0, p0, LX/0BMC;->LLJLLIL:LX/0FJA;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0BMC;->LLJLLL:Ljava/util/Map;

    iput-boolean v4, p0, LX/0BMC;->LLLF:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0BMC;->LLLI:Ljava/util/Map;

    iput-boolean v4, p0, LX/0BMC;->LLLIIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0BMC;->LLLILZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0GCV;

    invoke-direct {v0, p0}, LX/0GCV;-><init>(LX/0BMC;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BMC;->LLLIZZ:LX/02zH;

    new-instance v0, LX/0GCW;

    invoke-direct {v0}, LX/0GCW;-><init>()V

    iput-object v0, p0, LX/0BMC;->LLLJ:LX/0GCW;

    new-instance v0, LX/0GCX;

    invoke-direct {v0, p1}, LX/0GCX;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BMC;->LLLJL:LX/02zH;

    new-instance v0, LX/0GCY;

    invoke-direct {v0, p0}, LX/0GCY;-><init>(LX/0BMC;)V

    iput-object v0, p0, LX/0BMC;->LLLL:LX/0GCY;

    new-instance v0, LX/0GCZ;

    invoke-direct {v0, p0}, LX/0GCZ;-><init>(LX/0BMC;)V

    iput-object v0, p0, LX/0BMC;->LLLLII:LX/0GCZ;

    invoke-static {}, LX/0FSl;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BMC;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v5

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_COMPONENT_START:LX/0E4G;

    aput-object v0, v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0F9o;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DOq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DOq;

    if-nez v3, :cond_0

    new-instance v3, LX/0DOq;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    invoke-direct {v3}, LX/0DOq;-><init>()V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/0DOq;

    iget-object v0, p0, LX/0BMC;->LLJJJJLIIL:LX/0DOq;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iput-object v3, p0, LX/0BMC;->LLJJJJLIIL:LX/0DOq;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "lynx"

    invoke-virtual {v1, p0, v0}, LX/0E4U;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->uiType:LX/0Bgr;

    invoke-virtual {v0}, LX/0Bgr;->getType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_type"

    invoke-virtual {v3, p0, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->coldStartEngine:Z

    const-string v2, "1"

    if-eqz v0, :cond_3

    move-object v1, v2

    :goto_0
    const-string v0, "is_cold_start"

    invoke-virtual {v3, p0, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BMC;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-virtual {v3, p0, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v8, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_1
    const/4 v12, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_2
    const/4 v7, 0x2

    if-eq v0, v4, :cond_4

    if-ne v0, v7, :cond_5

    sget-object v1, LX/0D0L;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    sget-object v1, LX/0FU5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const-string v1, "0"

    goto :goto_0

    :cond_4
    sget-object v1, LX/0D0L;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    :try_start_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "last_lynx_url"

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0D0L;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v1, "recent_lynx_url_list"

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lynx_instance_num"

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lynx_version"

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v8, LX/0FTY;->LIZ:LX/0FTY;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DGM;->LYNX:LX/0DGM;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v9}, LX/0FTY;->LIZIZ(Ljava/lang/String;LX/0DGM;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0GCr;

    invoke-direct {v0, p0}, LX/0GCr;-><init>(LX/0BMC;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v0}, LX/0BMC;->LJJIL(LX/0BMC;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    invoke-static {v0}, LX/0Ckk;->LIZ(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;->getContainerBgColor(Landroid/content/Context;LX/0BIR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-object/from16 v9, p4

    iput-object v9, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    invoke-virtual {v9}, LX/0Cgo;->LJFF()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v6}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    iput-object v0, p0, LX/0BMC;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F8C;

    if-eqz v1, :cond_9

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/041q;->LJIILJJIL:Z

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0F8C;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_9
    :goto_6
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8C;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0F8C;->LIZLLL:LX/0Frw;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, LX/0Frw;->LIZJ(Landroid/view/View;)V

    :cond_a
    new-instance v0, LX/0GCy;

    move-object/from16 v1, p5

    invoke-direct {v0, p0, v1}, LX/0GCy;-><init>(LX/0BMC;LX/0DNx;)V

    iput-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    new-instance v3, LX/0DQG;

    iget-object v1, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    iget-object v0, p0, LX/0BMC;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    invoke-direct {v3, p0, v1, v0}, LX/0DQG;-><init>(LX/03GF;LX/0Cgo;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V

    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    iput-object v0, v3, LX/0DQG;->LLJJJ:LX/04gq;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iput-object v0, v3, LX/0DQG;->LLJJJIL:LX/0BIR;

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v0, p0, LX/0BMC;->LLLL:LX/0GCY;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    sget-boolean v0, LX/0BMC;->LLLLIILLL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "self_adaptive_height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0BMC;->LLLLII:LX/0GCZ;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_b
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->lynxSSRRuntime:Ljava/lang/Object;

    instance-of v0, v1, LX/0FTw;

    if-eqz v0, :cond_e

    check-cast v1, LX/0FTw;

    if-eqz v1, :cond_e

    :goto_7
    iput-object v1, p0, LX/0BMC;->LLLII:LX/0FTw;

    if-eqz v1, :cond_c

    iput-object p0, v1, LX/0FTw;->LIZIZ:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, LX/0BMC;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object v0, v1, LX/0FTw;->LIZJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    iput-object v0, v1, LX/0FTw;->LIZLLL:LX/04gq;

    :cond_c
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v8

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_FONT_START:LX/0E4G;

    aput-object v0, v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0F9o;->LJII:Ljava/lang/Long;

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Cgo;->LJIILJJIL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v6, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-class v1, LX/0CA3;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0CA3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_d

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CA3;->LIZIZ(Ljava/lang/String;Landroid/content/res/AssetManager;)V

    goto :goto_8

    :cond_e
    sget-object v3, LX/0FTw;->LJIJI:LX/0FTz;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, p0, LX/0BMC;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    invoke-static {v3, v2, p0, v1, v0}, LX/0FTz;->LIZIZ(LX/0FTz;LX/0BIR;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/04gq;)LX/0FTw;

    move-result-object v1

    goto/16 :goto_7

    :cond_f
    iput-object p0, v1, LX/0F8C;->LIZJ:Lcom/lynx/tasm/LynxView;

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_FONT_END:LX/0E4G;

    aput-object v0, v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0F9o;->LJIIIIZZ:Ljava/lang/Long;

    sget-boolean v0, LX/0C1t;->LIZ:Z

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0C1t;->LJFF(LX/0BIR;)Z

    iget-object v0, p0, LX/0BMC;->LLLII:LX/0FTw;

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/0BMC;->LJJIZ()V

    :cond_11
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v1, v0, LX/04Fs;->LJ:LX/0CI3;

    instance-of v0, v1, LX/0CI4;

    if-eqz v0, :cond_13

    check-cast v1, LX/0CI4;

    iget-object v0, v1, LX/0CI4;->LJI:LX/0C2F;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0C2F;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    invoke-static {v0}, LX/0FUT;->LIZ(Lbj7/u;)LX/0FAz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2, v1}, LX/0FAz;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v2, LX/04Sp;->E:LX/04Sp;

    const-string v1, "LynxKitView"

    const-string v0, "Krypton Player require Lynx >= 2.10"

    invoke-virtual {v3, v0, v2, v1}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v8

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_JSB_START:LX/0E4G;

    aput-object v0, v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0F9o;->LJIJI:Ljava/lang/Long;

    iget-object v2, v9, LX/0Cgo;->LJJIII:LX/0F9r;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0BMC;->LLJJJJLIIL:LX/0DOq;

    invoke-interface {v2, v1, p0, v0}, LX/0F9p;->LJFF(Landroid/content/Context;LX/03GF;LX/0DOq;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v2}, LX/0F9p;->LJI()V

    :cond_14
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_JSB_END:LX/0E4G;

    aput-object v0, v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0F9o;->LJIJJ:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJJIJL()V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-string v1, "spark_main_res_state"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v7, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_COMPONENT_END:LX/0E4G;

    aput-object v0, v2, v6

    sget-object v0, LX/0E4G;->SPARK_PREPARE_INNER_END:LX/0E4G;

    aput-object v0, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0F9o;->LJIILJJIL:Ljava/lang/Long;

    sget-boolean v0, LX/04NY;->LJJIIJZLJL:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    iput-boolean v4, v0, Lbj7/u;->LLLJIL:Z

    :cond_15
    return-void
.end method

.method public static final synthetic LJIJJ(LX/0BMC;Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public static final LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v1, v0, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/TemplateData;->LJJI(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-void
.end method

.method public static synthetic LJJIL(LX/0BMC;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0GCv;->LEFT_BOTTOM:LX/0GCv;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0BMC;->LJJIJLIJ(Ljava/lang/String;LX/0GCv;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJJJI(LX/0BMC;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;)Lcom/lynx/tasm/TemplateBundle;
    .locals 10

    iget-boolean v0, p0, LX/0BMC;->LLLIL:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/lynx/tasm/LynxView;->setEnableUserCodeCache(ZLjava/lang/String;)V

    return-object p2

    :cond_0
    sget-boolean v0, LX/04NY;->LJJII:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_b

    sget-object v9, LX/0C6V;->LIZ:LX/0C6V;

    iget-object v0, p1, LX/0CcN;->LIZ:LX/0CWv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C6V;->LIZIZ(LX/0CWv;)Z

    move-result v0

    const/4 v6, 0x1

    const-string v5, "LynxKitView"

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJL:Ljava/lang/String;

    move-object v2, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    sget-object v2, LX/0GCg;->OPT_LYNX_CODE_CACHE:LX/0GCg;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v0}, Lcom/lynx/tasm/LynxView;->setEnableUserCodeCache(ZLjava/lang/String;)V

    :cond_1
    return-object p2

    :cond_2
    iget-object v1, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, p1, LX/0CcN;->LJII:LX/0DeY;

    invoke-static {v5, v1, v6, v0, v4}, LX/0C6V;->LIZ(Ljava/lang/String;LX/0CWv;ZLX/0DeY;Lcom/lynx/tasm/TemplateBundle;)LX/1E5t;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1E5t;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v8

    new-instance v7, LX/1E1O;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-direct {v7, v0, v3}, LX/1E1O;-><init>(LX/0BIR;Z)V

    iget-object v0, v2, LX/1E5t;->LIZ:LX/1E5s;

    invoke-virtual {v0}, LX/1E5s;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1E1O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v7, v8, LX/0BIR;->codeCacheInfo:LX/1E1O;

    iget-object v0, v2, LX/1E5t;->LIZ:LX/1E5s;

    invoke-virtual {v0}, LX/1E5s;->LIZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v2, v4

    :cond_5
    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCodeCache()I

    move-result v0

    if-ne v0, v6, :cond_a

    :goto_1
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-instance v1, LX/1E1O;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/1E1O;-><init>(LX/0BIR;Z)V

    iput-object v1, v2, LX/0BIR;->codeCacheInfo:LX/1E1O;

    if-nez p2, :cond_6

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p1, v0}, LX/0CcN;->LJIILLIIL(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p2, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast p2, Lcom/lynx/tasm/TemplateBundle;

    if-eqz p2, :cond_7

    :cond_6
    iget-object v1, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, p1, LX/0CcN;->LJII:LX/0DeY;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, p2}, LX/0C6V;->LJI(Ljava/lang/String;LX/0CWv;LX/0DeY;Lcom/lynx/tasm/TemplateBundle;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->codeCacheInfo:LX/1E1O;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    sget-object v1, LX/0GCg;->OPT_LYNX_CODE_CACHE:LX/0GCg;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, v3, v4}, Lcom/lynx/tasm/LynxView;->setEnableUserCodeCache(ZLjava/lang/String;)V

    return-object p2

    :cond_9
    move-object p2, v4

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/1E5t;->LJ()Z

    move-result v0

    if-ne v0, v6, :cond_7

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    sget-object v1, LX/0GCg;->OPT_LYNX_CODE_CACHE:LX/0GCg;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v4}, Lcom/lynx/tasm/LynxView;->setEnableUserCodeCache(ZLjava/lang/String;)V

    return-object p2
.end method

.method private final getSparkDebugSharedPref()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZIZ(LX/03GF;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0F9r;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/0BMC;->LLJLLIL:LX/0FJA;

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/0BIR;)V
    .locals 2

    iput-object p2, p0, LX/0BMC;->LLLLIIIILLL:LX/0BIR;

    invoke-virtual {p0, p1}, LX/0BMC;->k(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0BMC;->LJJIL(LX/0BMC;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/0BMC;->LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v3, :cond_0

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0aFc;

    invoke-direct {v0, p0}, LX/0aFc;-><init>(LX/0BMC;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BMC;->LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_1

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0aFb;

    invoke-direct {v0, p0}, LX/0aFb;-><init>(LX/0BMC;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()LX/0FJA;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLJLLIL:LX/0FJA;

    return-object v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJI()V
    .locals 0

    invoke-virtual {p0}, LX/0BMC;->load()V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0BMC;->LLLIILIL:Z

    return v0
.end method

.method public final LJIIIIZZ(LX/0BIR;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0BMC;->LLLFF:LX/0BIR;

    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BMC;->LJJIZ()V

    :cond_1
    invoke-static {p1}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0F9o;->LIZ:Ljava/lang/Long;

    const-string v0, "spark_consume_pre_result"

    invoke-static {v0, p1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    iget-object v0, p0, LX/0BMC;->LLJLLIL:LX/0FJA;

    invoke-virtual {p0, v0}, LX/0BMC;->setStatus(LX/0FJA;)V

    const-class v0, LX/0D1K;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    invoke-virtual {v1, v0}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    invoke-virtual {v1, p0}, LX/04gq;->LJJJ(LX/03GF;)V

    iget-object v1, v1, LX/0D1K;->LL:LX/0D1K;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cgm;->LJ(Landroid/net/Uri;)V

    :cond_3
    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v4, p1, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    sget-object v2, LX/0EfP;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0BiT;->LIZJ(Ljava/lang/String;LX/0BIR;)V

    invoke-virtual {p1}, LX/0BIR;->LJJI()V

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Cqi;->LIZJ(Landroid/content/Context;LX/0BIR;)V

    iget-object v0, p0, LX/0BMC;->LLLIIIIL:LX/1DMj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1DMj;->A1()V

    :cond_5
    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BMC;->j(Ljava/util/Map;)V

    iget-object v1, p0, LX/0BMC;->LLJLLIL:LX/0FJA;

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_6

    sget-boolean v0, LX/04NY;->LJJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v1

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-ne v1, v0, :cond_8

    new-instance v0, LX/1AHz;

    invoke-direct {v0, p0}, LX/1AHz;-><init>(LX/0BMC;)V

    invoke-virtual {p0, v0}, LX/0BKB;->runOnTasmThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    iget-boolean v1, p1, LX/0BIR;->startLynxJsRuntimeLater:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/0BMC;->LJJJJJL()V

    :cond_7
    return-void

    :cond_8
    const-string v0, "hybridViewCacheUsed"

    invoke-virtual {p0, v0, v3}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 5

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/hybrid/common/autoservice/SparkAioDevtool;->INSTANCE:Lcom/bytedance/hybrid/common/autoservice/SparkAioDevtool;

    iget-object v0, p0, LX/0BMC;->LLLJ:LX/0GCW;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/common/autoservice/SparkAioDevtool;->checkLatest(LX/0FZ0;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0BMC;->LLLJIL:LX/0AVU;

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess: processors in loadingQueue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BMC;->LLJZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LynxKitView"

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v1, LX/04Dn;->LIZ:LX/04Dn;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Dn;->LIZLLL(LX/0BIR;)V

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0H4N;

    invoke-direct {v0, p0}, LX/0H4N;-><init>(LX/0BMC;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0BMC;->LLJZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/TemplateData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-super {p0, v1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0BMC;->LLJZ:Ljava/util/Map;

    return-void
.end method

.method public final LJIIJ()Z
    .locals 4

    iget-object v3, p0, LX/0BMC;->LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/13q5;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final declared-synchronized LJIIL(LX/0MRG;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0BMC;->LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL()V
    .locals 0

    invoke-virtual {p0}, LX/0BMC;->onHide()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    invoke-virtual {p0}, LX/0BMC;->onShow()V

    return-void
.end method

.method public final LJIILL()LX/0BIR;
    .locals 1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v2, p0, LX/0BMC;->LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BMC;->LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0aFa;

    invoke-direct {v0, p0}, LX/0aFa;-><init>(LX/0BMC;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget-object v0, p0, LX/0BMC;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BMC;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJJ()V
    .locals 6

    iget-object v0, p0, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    :cond_0
    iget-object v5, p0, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FW3;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FW3;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    invoke-interface {v4}, LX/0FW3;->LJLLJ()Landroid/view/ViewGroup;

    move-result-object v3

    :goto_0
    sget-boolean v0, LX/0BMC;->LLLLIL:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    :goto_1
    if-eqz v3, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0FW3;->LJLL(Landroid/content/Context;LX/0BIR;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJI(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;[B)V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, LX/0BMC;->LLLILZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "originUrl"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v0, v1}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "load_lynx_after_destroy"

    invoke-static {v0, v2, v3, v1}, LX/0BwY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    iget-object v0, v8, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    move-object/from16 v11, p2

    move-object v13, p1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13, v11}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    :cond_2
    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-instance v0, LX/0Feg;

    invoke-direct {v0, v2}, LX/0Feg;-><init>(LX/0BIR;)V

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    :try_start_0
    iput-object v13, v8, LX/0BMC;->LLJL:Ljava/lang/String;

    iget-object v0, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v12

    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, v8, LX/0BMC;->LLLILZJ:Z

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v2

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0BMC;->LJJJJL(Ljava/util/Map;)V

    iget-object v2, v8, LX/0BMC;->LLJJL:LX/0DFH;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    new-array v6, v4, [LX/0E4G;

    sget-object v4, LX/0E4G;->LOAD_START:LX/0E4G;

    const/4 v0, 0x0

    aput-object v4, v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v6

    iget-object v0, v2, LX/0DFH;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-boolean v0, LX/0C1t;->LIZ:Z

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    new-instance v7, LX/0H38;

    invoke-direct/range {v7 .. v13}, LX/0H38;-><init>(LX/0BMC;J[BLcom/lynx/tasm/TemplateBundle;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0C1t;->LJIIIIZZ(LX/0BIR;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    move-object v12, v3

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v4, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v0, v1}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_msg"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "load_lynx_exception"

    invoke-static {v0, v4, v3, v2}, LX/0BwY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    throw v5
.end method

.method public final LJJII(LX/0Cgr;LX/0F9o;LX/0AVU;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v11, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, LX/0Cgo;->LJIILLIIL()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, LX/0Cgo;->LJIILL()[B

    move-result-object v3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    move-object/from16 v4, p1

    if-nez v3, :cond_7

    iget-object v3, v4, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    if-nez v3, :cond_7

    sget-boolean v4, LX/04NY;->LJJIJ:Z

    move-wide/from16 v2, p5

    move-object/from16 v6, p4

    if-eqz v4, :cond_6

    sget-boolean v4, LX/04NY;->LJJIJIIJI:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v5, v1, v11, v4}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v8

    :cond_1
    :goto_1
    if-eqz v8, :cond_6

    move-object v4, v0

    move-object v5, v6

    move-wide v6, v2

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0BMC;->LJJIIZI(Ljava/lang/String;JLX/0C4I;Z)V

    :goto_2
    if-eqz p7, :cond_2

    const-string v6, "templateBundle"

    :goto_3
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    iget-object v5, v2, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v4, LX/0C2r;

    const-string v2, "lite_lynx_kit_view_cache_resource_type"

    invoke-direct {v4, v2}, LX/0C2r;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cache_resource_type"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    const-string v0, "schema"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v3, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, LX/0C2r;->LIZIZ(I)V

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v4, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void

    :cond_2
    iget-object v2, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Cgo;->LJIILL()[B

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v6, "templateArray"

    goto :goto_3

    :cond_3
    iget-object v2, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Cgo;->LJIILLIIL()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v6, "templateBuffer"

    goto :goto_3

    :cond_4
    const-string v6, "null"

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    invoke-virtual {v4}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v4, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0C5f;->LJJIFFI:LX/0C4J;

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2, v3, v6, v1}, LX/0BMC;->LJJIIJ(JLjava/lang/String;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v8

    const/4 v3, 0x1

    new-array v7, v3, [LX/0E4G;

    sget-object v5, LX/0E4G;->PREPARE_TEMPLATE_START:LX/0E4G;

    aput-object v5, v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v7, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "spark_main_res_state"

    invoke-static {v7, v5, v6}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v9

    new-array v8, v3, [LX/0E4G;

    sget-object v6, LX/0E4G;->PREPARE_EXTRA_INFO_START:LX/0E4G;

    aput-object v6, v8, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9, v8, v6}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v6, p2

    iput-object v7, v6, LX/0F9o;->LJIIZILJ:Ljava/lang/Long;

    iget-object v8, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v8, :cond_9

    iget-boolean v7, v8, LX/0Cgo;->LJJJI:Z

    if-ne v7, v3, :cond_9

    iget-object v7, v4, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/lynx/tasm/TemplateBundle;->LIZJ()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v7, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v7, :cond_8

    iget-object v7, v7, LX/0Cgo;->LJIJJLI:LX/0RUT;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, LX/0RUT;->LIZ(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v0, v8}, LX/0BMC;->LJJIJIL(Ljava/util/Map;)V

    :cond_9
    :goto_4
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v10

    new-array v9, v3, [LX/0E4G;

    sget-object v7, LX/0E4G;->PREPARE_EXTRA_INFO_END:LX/0E4G;

    aput-object v7, v9, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10, v9, v7}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, LX/0F9o;->LJIJ:Ljava/lang/Long;

    sget-boolean v7, LX/0BMC;->LLLLIILL:Z

    if-eqz v7, :cond_a

    if-eqz v2, :cond_16

    iget-object v7, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v7, :cond_a

    iget-object v7, v7, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v2}, LX/0D83;->LJ(LX/0AVU;)V

    :cond_a
    :goto_5
    sget-object v7, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    invoke-virtual {v7}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0E6H;->LIZLLL:Ljava/util/List;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-boolean v7, v0, LX/0BMC;->LLLFFI:Z

    if-nez v7, :cond_b

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    iget-object v8, v7, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    invoke-virtual {v7}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    iget-object v13, v7, LX/0BIR;->bid:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    iget-object v7, v7, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v14

    :goto_6
    const-string v9, "lynx_predecode"

    const-string v10, "fetch"

    const-string v15, "fail"

    const/16 v16, 0x8

    invoke-static/range {v8 .. v16}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v3, v0, LX/0BMC;->LLLFFI:Z

    :cond_b
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    iget-object v8, v7, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    invoke-virtual {v7}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    iget-object v13, v7, LX/0BIR;->bid:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    iget-object v7, v7, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v7, :cond_14

    invoke-interface {v7}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v14

    :goto_7
    const-string v9, "lynx_predecode"

    const-string v10, "enable"

    const/16 v16, 0x88

    move-object v11, v11

    move-object v15, v11

    invoke-static/range {v8 .. v16}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v10

    new-array v9, v3, [LX/0E4G;

    sget-object v3, LX/0E4G;->PREPARE_TEMPLATE_END:LX/0E4G;

    aput-object v3, v9, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v9, v3}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v8

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    const-class v3, LX/0DFH;

    invoke-virtual {v7, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v6, LX/0F9o;->LJIILLIIL:Ljava/lang/Long;

    iget-object v3, v4, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v7

    :goto_8
    iget-object v3, v4, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v3, v4, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v4, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-static {v7, v6, v3}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-class v2, LX/0AVU;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AVU;

    :cond_d
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    const-class v3, LX/0CcN;

    invoke-virtual {v4, v3}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CcN;

    invoke-static {v0, v2, v3}, LX/0FfB;->LIZ(Lcom/lynx/tasm/LynxView;LX/0AVU;LX/0CcN;)V

    iget-object v2, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0Cgo;->LJIILL()[B

    move-result-object v11

    :cond_e
    invoke-virtual {v0, v6, v11}, LX/0BMC;->LJJIFFI(Ljava/lang/String;[B)V

    goto/16 :goto_2

    :cond_f
    iget-object v3, v4, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object v3, v11

    goto :goto_b

    :cond_11
    move-object v3, v11

    goto :goto_a

    :cond_12
    move-object v6, v11

    goto :goto_9

    :cond_13
    move-object v7, v11

    goto :goto_8

    :cond_14
    move-object v14, v11

    goto/16 :goto_7

    :cond_15
    move-object v14, v11

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v8

    const-class v7, LX/0CcN;

    invoke-virtual {v8, v7}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CcN;

    if-eqz v8, :cond_a

    iget-object v7, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v7, :cond_a

    iget-object v7, v7, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v8}, LX/0D83;->LJFF(LX/0CcN;)V

    goto/16 :goto_5

    :cond_17
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, LX/0Cgo;->LJIILL()[B

    move-result-object v13

    :goto_c
    iget-object v7, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, LX/0Cgo;->LJIILLIIL()Ljava/nio/ByteBuffer;

    move-result-object v12

    :goto_d
    if-nez v13, :cond_18

    if-eqz v12, :cond_9

    :cond_18
    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v8

    const-class v7, LX/0AVU;

    invoke-virtual {v8, v7}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AVU;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v8

    const-class v7, LX/0CcN;

    invoke-virtual {v8, v7}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CcN;

    if-nez v7, :cond_19

    if-eqz v9, :cond_9

    :cond_19
    const-string v14, ""

    move-object v8, v0

    move-object v9, v9

    move-object v10, v7

    move-object v11, v11

    invoke-virtual/range {v8 .. v14}, LX/0BMC;->LJJIJL(LX/0AVU;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;[BLjava/lang/String;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v7, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v7, :cond_1a

    iget-object v7, v7, LX/0Cgo;->LJIJJLI:LX/0RUT;

    if-eqz v7, :cond_1a

    invoke-virtual {v7, v8}, LX/0RUT;->LIZ(Ljava/util/Map;)V

    :cond_1a
    invoke-virtual {v0, v8}, LX/0BMC;->LJJIJIL(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_1b
    move-object v12, v11

    goto :goto_d

    :cond_1c
    move-object v13, v11

    goto :goto_c

    :cond_1d
    move-object v3, v11

    goto/16 :goto_0
.end method

.method public final LJJIII(Lcom/lynx/tasm/TemplateBundle;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/0FBc;)V
    .locals 19

    move-object/from16 v2, p9

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v7, p2

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v0, LX/0H36;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0H36;

    invoke-virtual {v8, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    invoke-virtual {v8}, LX/0BMC;->LJJIJIIJI()V

    iget-object v1, v2, LX/0FBc;->LIZIZ:LX/0AVU;

    iget-object v0, v2, LX/0FBc;->LIZJ:LX/0CcN;

    invoke-virtual {v8, v1, v0}, LX/0BMC;->LJJIJ(LX/0AVU;LX/0CcN;)V

    iget-object v0, v2, LX/0FBc;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v7, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    iget-object v0, v2, LX/0FBc;->LIZIZ:LX/0AVU;

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v2, LX/0FBc;->LIZJ:LX/0CcN;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cgo;->LJIILL()[B

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, [B

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0BMC;->LLL:LX/0H36;

    if-nez v0, :cond_3

    sget-object v0, LX/0H36;->TEMPLATE_ARRAY_PRELOAD_TEMPLATE:LX/0H36;

    invoke-virtual {v8, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    :cond_3
    iget-object v0, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0Cgo;->LJJII([B)V

    :cond_4
    iget-object v0, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Cgo;->LJIILLIIL()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0BMC;->LLL:LX/0H36;

    if-nez v0, :cond_6

    sget-object v0, LX/0H36;->TEMPLATE_ARRAY_PRELOAD_TEMPLATE:LX/0H36;

    invoke-virtual {v8, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    :cond_6
    iget-object v0, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    :cond_7
    iget-object v0, v7, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    move-wide/from16 v5, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p4

    if-nez v0, :cond_14

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0E6H;->LIZJ:Landroid/util/LruCache;

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Yv;

    if-eqz v14, :cond_b

    invoke-interface {v14}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const-string v2, "LiteLynxView"

    const/4 v3, 0x2

    move/from16 v15, p5

    if-nez v0, :cond_f

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "not find decodeTemplateDeferred or it is cancelled"

    invoke-static {v4, v0, v11, v2, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0Cgr;->LJJJLIIL:[B

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0Cgr;->LJJJLL:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0E6H;->LIZIZ:Landroid/util/LruCache;

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Yv;

    if-eqz v14, :cond_d

    invoke-interface {v14}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v14}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "loadTemplateDeferred is completed"

    invoke-static {v4, v0, v11, v2, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-interface {v14}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QiU;

    iget-object v1, v3, LX/0QiU;->LIZ:LX/0AVU;

    iget-object v0, v3, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-virtual {v8, v1, v0}, LX/0BMC;->LJJIJ(LX/0AVU;LX/0CcN;)V

    iget-object v1, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0QiU;->LIZJ:[B

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJII([B)V

    :cond_8
    iget-object v1, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0QiU;->LIZLLL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    :cond_9
    iget-object v1, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_a
    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/0AVU;

    iget-object v0, v3, LX/0QiU;->LIZ:LX/0AVU;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/0CcN;

    iget-object v0, v3, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    move-object v14, v1

    move-object v15, v10

    move-wide/from16 v16, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/0BMC;->LJJII(LX/0Cgr;LX/0F9o;LX/0AVU;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v0, "loadTemplateDeferred is running"

    invoke-static {v4, v0, v11, v2, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0BMC;->getScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZIZ:LX/03NJ;

    new-instance v4, LX/1DO9;

    move-object v0, v4

    invoke-direct/range {v4 .. v15}, LX/1DO9;-><init>(JLX/0Cgr;LX/0BMC;LX/0F9o;Ljava/lang/String;LX/03z4;LX/03KJ;LX/03KJ;LX/06Yv;Z)V

    invoke-static {v2, v1, v11, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    const-string v0, "not find loadTemplateDeferred or it is cancelled"

    invoke-static {v4, v0, v11, v2, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    move-object v14, v1

    move-object v15, v10

    move-wide/from16 v16, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/0BMC;->LJJII(LX/0Cgr;LX/0F9o;LX/0AVU;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_e
    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    move-object v14, v1

    move-object v15, v10

    move-wide/from16 v16, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/0BMC;->LJJII(LX/0Cgr;LX/0F9o;LX/0AVU;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_f
    invoke-interface {v14}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "decodeTemplateDeferred is completed"

    invoke-static {v1, v0, v11, v2, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v0, LX/0H36;->TEMPLATE_ARRAY_PRELOAD_TEMPLATE:LX/0H36;

    invoke-virtual {v8, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    invoke-interface {v14}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QiU;

    iget-object v1, v3, LX/0QiU;->LIZ:LX/0AVU;

    iget-object v0, v3, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-virtual {v8, v1, v0}, LX/0BMC;->LJJIJ(LX/0AVU;LX/0CcN;)V

    iget-object v1, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0QiU;->LIZJ:[B

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJII([B)V

    :cond_10
    iget-object v1, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0QiU;->LIZLLL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    :cond_11
    iget-object v1, v8, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_12
    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/0AVU;

    iget-object v0, v3, LX/0QiU;->LIZ:LX/0AVU;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/0CcN;

    iget-object v0, v3, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    move-object v14, v1

    move-object v15, v10

    move-wide/from16 v16, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/0BMC;->LJJII(LX/0Cgr;LX/0F9o;LX/0AVU;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_13
    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "decodeTemplateDeferred is running"

    invoke-static {v1, v0, v11, v2, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0BMC;->getScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZIZ:LX/03NJ;

    new-instance v4, LX/0TUV;

    move-object v0, v4

    invoke-direct/range {v4 .. v15}, LX/0TUV;-><init>(JLX/0Cgr;LX/0BMC;LX/0F9o;Ljava/lang/String;LX/03z4;LX/03KJ;LX/03KJ;LX/06Yv;Z)V

    invoke-static {v2, v1, v11, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_14
    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    move-object v14, v1

    move-object v15, v10

    move-wide/from16 v16, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/0BMC;->LJJII(LX/0Cgr;LX/0F9o;LX/0AVU;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void
.end method

.method public final LJJIIJ(JLjava/lang/String;Z)V
    .locals 15

    new-instance v4, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    invoke-direct {v4, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    invoke-virtual {v0}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    move-object v10, p0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    iget-object v6, v10, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v6, :cond_11

    iget-boolean v0, v6, LX/0Cgo;->LJJJI:Z

    if-ne v0, v5, :cond_11

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v6, LX/0Cgo;->LJJIL:Z

    if-ne v0, v5, :cond_12

    iget-boolean v0, v6, LX/0Cgo;->LJJIJIIJI:Z

    if-ne v0, v5, :cond_12

    const/4 v0, 0x1

    :goto_1
    iget-object v6, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    if-nez v1, :cond_10

    if-nez v0, :cond_10

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IyQ;

    invoke-direct {v1, v5, v5}, LX/0IyQ;-><init>(ZZ)V

    :goto_2
    const-string v0, "_forest_supplier"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-boolean v0, LX/04NY;->LJJJ:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_1
    iget-object v6, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-virtual {v10}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "rl_container_uuid"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    invoke-virtual {v10}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    :cond_2
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    move-object/from16 v14, p3

    iput-object v14, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v7, v10, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v6, 0x0

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_b

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v6, v4, v14}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_4
    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {v10}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CVj;->LJFF(Lcom/bytedance/forest/model/RequestParams;LX/0BIR;)V

    invoke-virtual {v10}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->disableBytecode:Z

    if-eqz v0, :cond_4

    iput-boolean v5, v4, Lcom/bytedance/forest/model/RequestParams;->disableBytecode:Z

    :cond_4
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "resource_url"

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v10, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v5, :cond_6

    const/4 v0, 0x2

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    iput-boolean v5, v4, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    :cond_7
    sget v0, LX/04NY;->LJIIIIZZ:I

    if-lez v0, :cond_8

    sget-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    invoke-static {v4, v6}, LX/0Fcf;->LIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/tiktok/forestx/RequestParamsX;)V

    :cond_8
    if-eqz p4, :cond_9

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v5, v4, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v5, v4, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iput-object v3, v4, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-boolean v2, v4, Lcom/bytedance/forest/model/RequestParams;->enableConsumeMemoryCache:Z

    iput-boolean v2, v4, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    iget-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v10, LX/0BMC;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v1, :cond_a

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v9, LX/0HAy;

    move-wide/from16 v12, p1

    invoke-direct/range {v9 .. v14}, LX/0HAy;-><init>(LX/0BMC;LX/03KJ;JLjava/lang/String;)V

    invoke-interface {v1, v0, v4, v9}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_5
    invoke-static {v4, v0}, LX/0CVj;->LJIIIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    iget-object v0, v10, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    iget-object v0, v10, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_c

    invoke-static {v0, v14, v5}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_c
    move-object v0, v1

    goto/16 :goto_4

    :cond_d
    move-object v0, v6

    goto :goto_6

    :cond_e
    move-object v0, v6

    goto :goto_5

    :cond_f
    move-object v0, v6

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IyQ;

    invoke-direct {v1, v5, v2}, LX/0IyQ;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    if-eqz v6, :cond_12

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;LX/0AVU;ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "spark_main_res_state"

    invoke-static {v2, v0, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0AVU;->LIZLLL:LX/0AX2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not get response from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    sget-object v0, LX/0GCg;->RESOURCE_LOAD_FAIL_DETAIL:LX/0GCg;

    invoke-static {v1, v0, v4}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, LX/1E1m;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    invoke-direct {v1, p3, v4, v0}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LynxKit"

    invoke-virtual {v2, v4, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    iget-object v2, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v2, :cond_3

    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v4, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/13q8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_3
    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_4
    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;LX/0CcN;ILjava/lang/String;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0CcN;->LIZJ:LX/0CWw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not get response from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    sget-object v0, LX/0GCg;->RESOURCE_LOAD_FAIL_DETAIL:LX/0GCg;

    invoke-static {v1, v0, v4}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, LX/1E1m;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    invoke-direct {v1, p3, v4, v0}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LynxKit"

    invoke-virtual {v2, v4, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    iget-object v2, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v2, :cond_3

    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v4, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/13q8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_3
    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_4
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;JLX/0C4I;Z)V
    .locals 14

    move-object v7, p0

    iget-object v1, v7, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0Cgo;->LJJJI:Z

    if-ne v0, v3, :cond_c

    const/4 v9, 0x1

    :goto_0
    iget-boolean v0, v1, LX/0Cgo;->LJJIL:Z

    if-ne v0, v3, :cond_d

    iget-boolean v0, v1, LX/0Cgo;->LJJIJIIJI:Z

    if-ne v0, v3, :cond_d

    const/4 v12, 0x1

    :goto_1
    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v2, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    if-nez v9, :cond_b

    if-nez v12, :cond_b

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IyQ;

    invoke-direct {v0, v3, v3}, LX/0IyQ;-><init>(ZZ)V

    :goto_2
    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->resourceSupplier:LX/0C80;

    invoke-virtual {v7}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const-string v0, "LiteLynxView"

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v2, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_0
    invoke-virtual {v7}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tiktok/forestx/RequestParamsX;->setGeckoSource(LX/06aR;)V

    :cond_1
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    move-object v13, p1

    iput-object v13, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v7, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_6

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v5, v2, v13}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_4
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {v7}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CVj;->LJI(Lcom/tiktok/forestx/RequestParamsX;LX/0BIR;)V

    invoke-virtual {v7}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->disableBytecode:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v2, Lcom/tiktok/forestx/RequestParamsX;->disableBytecode:Z

    :cond_3
    sget v0, LX/04NY;->LJIIIIZZ:I

    if-ne v0, v3, :cond_4

    sget-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    invoke-static {v5, v2}, LX/0Fcf;->LIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/tiktok/forestx/RequestParamsX;)V

    :cond_4
    if-eqz p5, :cond_5

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v3, v2, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-boolean v3, v2, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iput-boolean v4, v2, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iput-boolean v4, v2, Lcom/tiktok/forestx/RequestParamsX;->enableConsumeMemoryCache:Z

    iput-boolean v4, v2, Lcom/tiktok/forestx/RequestParamsX;->forceDirectReuse:Z

    :cond_5
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/0NDa;

    move-wide/from16 v10, p2

    invoke-direct/range {v6 .. v13}, LX/0NDa;-><init>(LX/0BMC;LX/03KJ;ZJZLjava/lang/String;)V

    move-object/from16 v1, p4

    invoke-interface {v1, v0, v2, v6}, LX/0C4I;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :cond_6
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_5
    invoke-static {v2, v0}, LX/0CVj;->LJIIJ(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    iget-object v0, v7, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    iget-object v0, v7, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_7

    invoke-static {v0, v13, v3}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_7
    move-object v0, v1

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_6

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    move-object v0, v5

    goto :goto_3

    :cond_b
    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IyQ;

    invoke-direct {v0, v3, v4}, LX/0IyQ;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x0

    if-eqz v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_1
.end method

.method public final LJJIJ(LX/0AVU;LX/0CcN;)V
    .locals 3

    if-eqz p1, :cond_0

    sget v0, LX/0EsS;->LIZ:I

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, p1}, LX/0EsS;->LIZIZ(LX/0BIR;LX/0AVU;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isDeploymentBytecode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BMC;->j(Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget v0, LX/0EsS;->LIZ:I

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, p2}, LX/0EsS;->LIZJ(LX/0BIR;LX/0CcN;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 10

    iget-boolean v0, p0, LX/0BMC;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v6, v0, LX/0BIR;->bid:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v2, "lynx_predecode"

    const-string v3, "fetch"

    const/4 v4, 0x0

    const-string v8, "succeed"

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFFI:Z

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJIL(Ljava/lang/Long;)V
    .locals 9

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_2

    iget-object p1, v5, LX/0F9o;->LJIJJLI:Ljava/lang/Long;

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->START_LOAD:LX/0E4G;

    aput-object v0, v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v7

    :goto_0
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_END:LX/0E4G;

    aput-object v0, v2, v6

    sget-object v0, LX/0E4G;->LOAD_ENGINE_END:LX/0E4G;

    aput-object v0, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v3

    iget-object v2, p0, LX/0BMC;->LLJJL:LX/0DFH;

    if-eqz v2, :cond_0

    sub-long v0, v3, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0F9o;->LJJ:Ljava/lang/Long;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite lynx view load finish, cost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->D:LX/04Sp;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    sget-object v0, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->not()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v7, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v4, LX/0C2r;

    const-string v0, "lite_lynx_timeline"

    invoke-direct {v4, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v4, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iput-object v1, v4, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0JpT;

    invoke-direct {v3, v5}, LX/0JpT;-><init>(LX/0F9o;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "total"

    iget-wide v0, v3, LX/0JpT;->LIZ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "init2StartRender"

    iget-wide v0, v3, LX/0JpT;->LIZIZ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "renderCost"

    iget-wide v0, v3, LX/0JpT;->LIZJ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareTemplateCost"

    iget-wide v0, v3, LX/0JpT;->LIZLLL:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareJSBCost"

    iget-wide v0, v3, LX/0JpT;->LJFF:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "preparePluginExecuteCost"

    iget-wide v0, v3, LX/0JpT;->LJI:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareFontCost"

    iget-wide v0, v3, LX/0JpT;->LJII:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "sparkContainerCost"

    iget-wide v0, v3, LX/0JpT;->LJIIIIZZ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "lynxCost"

    iget-wide v0, v3, LX/0JpT;->LJIIIZ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "lynxViewInitCost"

    iget-wide v0, v3, LX/0JpT;->LJIIJ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareInitDataCost"

    iget-wide v0, v3, LX/0JpT;->LJIIL:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareComponentCost"

    iget-wide v0, v3, LX/0JpT;->LJIILIIL:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareGlobalPropsCost"

    iget-wide v0, v3, LX/0JpT;->LJIILJJIL:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareComponentEnd2PrepareTemplateStart"

    iget-wide v0, v3, LX/0JpT;->LJIILL:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareExtraInfoCost"

    iget-wide v0, v3, LX/0JpT;->LJ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "customInitCost"

    iget-wide v0, v3, LX/0JpT;->LJIIJJI:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "pluginInfos"

    iget-object v0, v3, LX/0JpT;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, LX/0C2r;->LIZIZ(I)V

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v4, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto/16 :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-string v1, "lite_lynx_plugin_info_str"

    iget-object v0, v5, LX/0F9o;->LJJIFFI:Ljava/util/Map;

    invoke-static {v0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string v0, "lite_lynx_timeline_finished"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIL(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0BMC;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    const-string v4, "abParams"

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0FBc;->LIZLLL:Ljava/lang/Object;

    if-eqz v3, :cond_3

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Bah;->getABParamsValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJL(LX/0AVU;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;[BLjava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0CcN;",
            "Lcom/lynx/tasm/TemplateBundle;",
            "Ljava/nio/ByteBuffer;",
            "[B",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v3, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_7

    if-nez p3, :cond_2

    if-eqz p5, :cond_1

    new-instance v0, LX/0FFh;

    invoke-direct {v0}, LX/0FFh;-><init>()V

    iput-object p6, v0, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {p5, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object p3

    if-nez p3, :cond_2

    :cond_1
    if-eqz p4, :cond_9

    new-instance v0, LX/0FFh;

    invoke-direct {v0}, LX/0FFh;-><init>()V

    iput-object p6, v0, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZ(Ljava/nio/ByteBuffer;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object p3

    if-eqz p3, :cond_9

    :cond_2
    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0FBc;

    invoke-direct {v4, p3, p1, p2, v2}, LX/0FBc;-><init>(Lcom/lynx/tasm/TemplateBundle;LX/0AVU;LX/0CcN;Ljava/lang/Object;)V

    sget-object v1, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, LX/0Cgo;->LJJII([B)V

    :cond_3
    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p4}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    :cond_4
    sget-object v0, LX/0H36;->TEMPLATE_BUNDLE_PARSE_EXTRA:LX/0H36;

    invoke-virtual {p0, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0AVU;

    invoke-virtual {v1, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0, p2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    invoke-virtual {v3, p3}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_7
    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->LIZJ()Ljava/util/Map;

    move-result-object v2

    :cond_8
    return-object v2

    :cond_9
    move-object p3, v2

    goto :goto_0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;LX/0GCv;)V
    .locals 7

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0BMC;->getSparkDebugSharedPref()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "enable_spark_debug_label"

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getHideDebugLabel()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/10Zl;

    invoke-direct {v0, v4}, LX/10Zl;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, LX/0GCv;->LEFT_BOTTOM:LX/0GCv;

    const/16 v3, 0x2d

    const-string v2, "-bytecode"

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/0BMC;->LLLJ:LX/0GCW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0BMC;->LLLJ:LX/0GCW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lite-Spark-Lynx("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BMC;->getOptimization()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const-string v0, "-Reuse"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    iget-object v5, p0, LX/0BMC;->LLLII:LX/0FTw;

    if-eqz v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-SSR "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0FTw;->LJI:LX/1Dwe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Hydrated: ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0FTw;->LJII:LX/1Dsb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-boolean v0, p0, LX/0BMC;->LLLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/10Zl;

    if-eqz v0, :cond_0

    check-cast v1, LX/10Zl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/10Zl;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0BMC;->getOptimization()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "-Preload"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0BMC;->LLLIL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [C

    aput-char v3, v0, v4

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    goto :goto_1
.end method

.method public final LJJIZ()V
    .locals 4

    iget-object v3, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FUS;

    if-nez v2, :cond_0

    new-instance v2, LX/0FUS;

    invoke-direct {v2}, LX/0FUS;-><init>()V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUS;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0BMC;->getNavigateHybridContext()LX/0BIR;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    :cond_1
    invoke-static {v2, v1, v3, v0}, LX/0FUS;->LIZ(LX/0FUS;Landroid/content/Context;Ljava/lang/String;LX/0BIR;)V

    :cond_2
    return-void
.end method

.method public final LJJJ(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 4

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Cgm;->LJ(Landroid/net/Uri;)V

    :cond_0
    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->syncMinBuiltInVersion(Landroid/net/Uri;)V

    :cond_1
    invoke-static {v2}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v2, LX/0Cgr;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0Cgr;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {p1, v1, v1, v0}, LX/0FFJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    iput-object v0, v2, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iput-object v1, v2, LX/0Cgr;->LJJJLIIL:[B

    iput-object v1, v2, LX/0Cgr;->LJJJLL:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    iput-object v1, v2, LX/0Cgr;->LJJJJZI:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, [B

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "abParams"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cqi;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIJLIJ(J)V

    iget-object v1, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, p0, v0}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BMC;->j(Ljava/util/Map;)V

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_6

    iput-object p2, v0, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_6
    iget-object v0, p0, LX/0BMC;->LLLII:LX/0FTw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0FTw;->LJII()V

    :cond_7
    sget-object v3, LX/0FTw;->LJIJI:LX/0FTz;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, p0, LX/0BMC;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    invoke-static {v3, v2, p0, v1, v0}, LX/0FTz;->LIZIZ(LX/0FTz;LX/0BIR;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/04gq;)LX/0FTw;

    move-result-object v0

    iput-object v0, p0, LX/0BMC;->LLLII:LX/0FTw;

    invoke-virtual {p0, p1}, LX/0BMC;->load(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BMC;->LLLI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/0Cgr;LX/0F9o;ZLjava/lang/String;JZ)V
    .locals 16

    const/4 v15, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-wide/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v5, p0

    if-eqz p7, :cond_3

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/04NY;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v2, v3, v15, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v6

    :cond_0
    :goto_0
    if-eqz v6, :cond_2

    const/4 v7, 0x1

    move-object v2, v5

    move-object v3, v12

    move-wide v4, v13

    invoke-virtual/range {v2 .. v7}, LX/0BMC;->LJJIIZI(Ljava/lang/String;JLX/0C4I;Z)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0C5f;->LJJIFFI:LX/0C4J;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v13, v14, v12, v1}, LX/0BMC;->LJJIIJ(JLjava/lang/String;Z)V

    return-void

    :cond_3
    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0Cgo;->LJIJI()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v4

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v0, LX/0AVU;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AVU;

    if-nez v4, :cond_9

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v3, :cond_4

    sget-object v0, LX/0H36;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0H36;

    invoke-virtual {v5, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    invoke-virtual {v5}, LX/0BMC;->LJJIJIIJI()V

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v0, LX/0CcN;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcN;

    invoke-virtual {v5, v9, v0}, LX/0BMC;->LJJIJ(LX/0AVU;LX/0CcN;)V

    iput-object v3, v8, LX/0Cgr;->LJJJJZ:Lcom/lynx/tasm/TemplateBundle;

    move-object v4, v3

    :cond_4
    :goto_1
    const-string v3, "LiteLynxView"

    const/4 v2, 0x2

    move/from16 v11, p3

    move-object/from16 v10, p2

    if-nez v4, :cond_d

    iget-object v0, v8, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecode()I

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_2
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/0BMC;->getScope()LX/033M;

    invoke-static {v0}, LX/0E6H;->LIZJ(Ljava/lang/String;)LX/06Yv;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QiU;

    iget-object v1, v4, LX/0QiU;->LIZ:LX/0AVU;

    iget-object v0, v4, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-virtual {v5, v1, v0}, LX/0BMC;->LJJIJ(LX/0AVU;LX/0CcN;)V

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "find decodeTemplateDeferred isCompleted = true"

    invoke-static {v1, v0, v15, v3, v2}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v0, LX/0H36;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0H36;

    invoke-virtual {v5, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    invoke-virtual {v5}, LX/0BMC;->LJJIJIIJI()V

    iget-object v3, v4, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0QiU;->LIZ:LX/0AVU;

    if-nez v2, :cond_5

    iget-object v0, v4, LX/0QiU;->LIZIZ:LX/0CcN;

    if-eqz v0, :cond_6

    :cond_5
    new-instance v1, LX/0FBc;

    iget-object v0, v4, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-direct {v1, v3, v2, v0, v15}, LX/0FBc;-><init>(Lcom/lynx/tasm/TemplateBundle;LX/0AVU;LX/0CcN;Ljava/lang/Object;)V

    move-object v2, v5

    move-object v3, v15

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    move-object v8, v12

    move-wide v9, v13

    move-object v11, v1

    invoke-virtual/range {v2 .. v11}, LX/0BMC;->LJJIII(Lcom/lynx/tasm/TemplateBundle;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/0FBc;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v8, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableTemplateBundleCache()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v8, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecodeTemplate()I

    move-result v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0H36;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0H36;

    invoke-virtual {v5, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    invoke-virtual {v5}, LX/0BMC;->LJJIJIIJI()V

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "decodeTemplateDeferred is running"

    invoke-static {v1, v0, v15, v3, v2}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0BMC;->getScope()LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZIZ:LX/03NJ;

    new-instance v4, LX/1DO8;

    invoke-direct/range {v4 .. v15}, LX/1DO8;-><init>(LX/0BMC;LX/06Yv;LX/03KJ;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/03z4;)V

    invoke-static {v1, v0, v15, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "not find decodeTemplateDeferred or it is cancelled from biz side"

    invoke-static {v1, v0, v15, v3, v2}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    move-object v0, v5

    move-object v1, v15

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move v5, v11

    move-object v6, v12

    move-wide v7, v13

    move-object v9, v15

    invoke-virtual/range {v0 .. v9}, LX/0BMC;->LJJIII(Lcom/lynx/tasm/TemplateBundle;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/0FBc;)V

    return-void

    :cond_c
    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "cachedTemplateBundle is not null"

    invoke-static {v1, v0, v15, v3, v2}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v0, LX/0H36;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0H36;

    invoke-virtual {v5, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    invoke-virtual {v5}, LX/0BMC;->LJJIJIIJI()V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FBc;

    move-object v1, v5

    move-object v2, v15

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move v6, v11

    move-object v7, v12

    move-wide v8, v13

    move-object v10, v0

    invoke-virtual/range {v1 .. v10}, LX/0BMC;->LJJIII(Lcom/lynx/tasm/TemplateBundle;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/0FBc;)V

    return-void

    :cond_d
    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "templateBundleIncludesDeferred is not null"

    invoke-static {v1, v0, v15, v3, v2}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    move-object v3, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move v8, v11

    move-object v9, v12

    move-wide v10, v13

    move-object v12, v15

    invoke-virtual/range {v3 .. v12}, LX/0BMC;->LJJIII(Lcom/lynx/tasm/TemplateBundle;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/0FBc;)V

    return-void
.end method

.method public final LJJJJ([BLcom/lynx/tasm/TemplateBundle;Ljava/util/Map;Ljava/lang/String;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/lynx/tasm/TemplateBundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcN;

    :goto_0
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    const/4 v3, 0x2

    new-array v4, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_START:LX/0E4G;

    const/4 v7, 0x0

    aput-object v0, v4, v7

    sget-object v0, LX/0E4G;->LOAD_ENGINE_START:LX/0E4G;

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v8

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0F9o;->LJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0BMC;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-static {v0, p3}, LX/0BMC;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0}, LX/0BIR;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcN;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v4, v0

    :goto_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    move-object p3, v0

    :cond_2
    iput-object p3, p0, LX/0BMC;->LLJZ:Ljava/util/Map;

    iput-boolean v5, p0, LX/0BMC;->LLLFZ:Z

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v8

    new-array v6, v5, [LX/0E4G;

    sget-object v1, LX/0E4G;->SPARK_LOAD_ENGINE_INNER:LX/0E4G;

    aput-object v1, v6, v7

    invoke-static {v8, v6}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    const-string v8, "lite_lynx_ban_bundle_switch"

    const-string v1, "template_bundle"

    const-string v6, "lynx_template_load_type"

    if-eqz p2, :cond_8

    if-nez v4, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    :cond_3
    iput-boolean v5, v4, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    invoke-static {v5, v6, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, v2, p2}, LX/0BMC;->LJJJJI(LX/0BMC;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;)Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v1, v1, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v1, v1, LX/0BIR;->lynxViewGroupWrapper:LX/1DLZ;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1DLZ;->LIZJ:LX/1E1X;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v1

    iget-boolean v1, v1, LX/04Fs;->LIZ:Z

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/0BMC;->getSparkDebugSharedPref()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    new-instance v2, LX/0FfJ;

    invoke-direct {v2}, LX/0FfJ;-><init>()V

    iput-object p4, v2, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object p2, v2, LX/0FfJ;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    iput-object v4, v2, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v1, v1, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    iput-object v1, v2, LX/0FfJ;->LJII:Ljava/util/Map;

    invoke-virtual {v2}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    :goto_3
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    const-string v2, "renderTemplateWithTemplateBundle"

    const-string v1, "PreDecode"

    invoke-static {v4, v2, v0, v1, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0H3O;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3O;

    if-eqz v1, :cond_19

    :goto_4
    invoke-virtual {v1, p4}, LX/0H3O;->LJIL(Ljava/lang/String;)V

    iget-object v1, v1, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz v1, :cond_19

    instance-of v0, v1, LX/0H3O;

    if-eqz v0, :cond_19

    check-cast v1, LX/0H3O;

    if-eqz v1, :cond_19

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p2, v4, p4}, Lcom/lynx/tasm/LynxView;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/TemplateData;

    goto/16 :goto_2

    :cond_8
    if-eqz v4, :cond_18

    iput-boolean v5, v4, Lcom/lynx/tasm/TemplateData;->LJ:Z

    move-object v3, v4

    :goto_5
    iget-object v9, p0, LX/0BMC;->LLL:LX/0H36;

    if-nez v9, :cond_9

    sget-object v9, LX/0H36;->TEMPLATE_ARRAY:LX/0H36;

    invoke-virtual {p0, v9}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    :cond_9
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v10

    const-class v9, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v10, v9}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lynx/tasm/TemplateBundle;

    if-nez v9, :cond_a

    iget-object v9, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-static {p0, v2, v9}, LX/0BMC;->LJJJJI(LX/0BMC;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewGroupWrapper:LX/1DLZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1DLZ;->LIZJ:LX/1E1X;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/0BMC;->getSparkDebugSharedPref()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object p4, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0FfJ;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    iput-object v3, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    iput-object v0, v1, LX/0FfJ;->LJII:Ljava/util/Map;

    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    :goto_7
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0H3O;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3O;

    if-eqz v1, :cond_19

    :goto_8
    invoke-virtual {v1}, LX/0H3O;->LJIJJLI()V

    iget-object v1, v1, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz v1, :cond_19

    instance-of v0, v1, LX/0H3O;

    if-eqz v0, :cond_19

    check-cast v1, LX/0H3O;

    if-eqz v1, :cond_19

    goto :goto_8

    :cond_d
    invoke-virtual {p0, v2, v3, p4}, Lcom/lynx/tasm/LynxView;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_13

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string v0, "template_buffer"

    invoke-static {v1, v6, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object p4, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0FfJ;->LJI:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    :cond_f
    iput-boolean v5, v4, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iput-object v4, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/0FfJ;->LJII:Ljava/util/Map;

    :cond_10
    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    iget-object v2, p0, LX/0BMC;->LLJJL:LX/0DFH;

    if-eqz v2, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    :cond_11
    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p0}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_12
    return-void

    :cond_13
    if-eqz p1, :cond_14

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string v0, "template_array"

    invoke-static {v1, v6, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    if-nez v0, :cond_15

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewGroupWrapper:LX/1DLZ;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1DLZ;->LIZJ:LX/1E1X;

    if-eqz v0, :cond_16

    :cond_15
    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object p4, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object p1, v1, LX/0FfJ;->LIZIZ:[B

    iput-object v3, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    iput-object v0, v1, LX/0FfJ;->LJII:Ljava/util/Map;

    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    goto/16 :goto_7

    :cond_16
    invoke-virtual {p0, p1, v3, p4}, Lcom/lynx/tasm/LynxView;->renderTemplateWithBaseUrl([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_17
    move-object v9, v0

    goto/16 :goto_6

    :cond_18
    move-object v3, v0

    goto/16 :goto_5

    :cond_19
    iget-boolean v0, p0, LX/0BMC;->LLLF:Z

    if-eqz v0, :cond_1a

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BMC;->LJJIJIIJIL(Ljava/lang/Long;)V

    :cond_1a
    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p0}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_1b
    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0BMC;->LLJLL:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-class v3, Lcom/lynx/tasm/LynxView;

    const-string/jumbo v2, "triggerEventBus"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Ljava/util/List;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/0BMC;->LLJLL:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, LX/0BMC;->LLJLL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    iget-object v1, p0, LX/0BMC;->LLJLL:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v6

    aput-object p2, v0, v4

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v2, LX/04Sp;->E:LX/04Sp;

    const-string v1, "HybridKit"

    const-string/jumbo v0, "triggerEventBus failed, please make sure lynx version is NOT less than 2.4"

    invoke-virtual {v3, v0, v2, v1}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLI:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJJL()V
    .locals 4

    iget-object v3, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0Cgo;->LJJIJIIJI:Z

    if-eq v0, v2, :cond_0

    iget-object v0, v3, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePendingJsTask()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0Cgo;->LJJIJIIJI:Z

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePendingJsTask(Z)V

    :cond_1
    return-void
.end method

.method public final LJJJJL(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0BMC;->LLLILZJ:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v0}, Lcom/lynx/tasm/TemplateData;-><init>()V

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/TemplateData;->LJJ(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(LX/0H36;)V
    .locals 3

    sget-object v0, LX/0H36;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0H36;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    sget-object v1, LX/0GCg;->OPT_PRE_DECODE:LX/0GCg;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0BMC;->LLL:LX/0H36;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0H37;

    invoke-direct {v0, p0, p1}, LX/0H37;-><init>(LX/0BMC;LX/0H36;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 7

    iget-boolean v0, p0, LX/0BMC;->LLLIILIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0BMC;->LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v0, v5, :cond_2

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0BMC;->setOptimization(I)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/1Dwx;->LJ(LX/0BIR;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string v0, "reuse"

    invoke-virtual {v1, v0}, LX/0BIR;->LIZJ(Ljava/lang/String;)Z

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CHi;->LIZIZ(LX/0BIW;Landroid/content/Context;)V

    invoke-virtual {p0}, LX/0BMC;->LJIIJJI()V

    invoke-static {p0}, LX/13q5;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_2
    if-ne v0, v5, :cond_3

    return-void

    :cond_3
    iput-object v4, p0, LX/0BMC;->LLLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_4
    sget-object v1, LX/04Dn;->LIZ:LX/04Dn;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Dn;->LIZJ(LX/0BIR;)V

    iget-object v0, p0, LX/0BMC;->LLLIIIIL:LX/1DMj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1DMj;->release()V

    :cond_5
    iput-object v4, p0, LX/0BMC;->LLLIIIIL:LX/1DMj;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v1, LX/0BIR;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0BMC;->LLLLII:LX/0GCZ;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0BMC;->LLLII:LX/0FTw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0FTw;->LJII()V

    :cond_6
    iget-object v0, p0, LX/0BMC;->LLLILZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, p0, LX/0BMC;->LLLJIL:LX/0AVU;

    iget-object v0, p0, LX/0BMC;->LLLILZLLLI:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/03ze;->LIZIZ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-boolean p1, p0, LX/0BMC;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iput-object v4, v0, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Cgo;->LJJIJIIJIL:Z

    if-ne v0, v5, :cond_8

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZ(LX/0BIR;)V

    :cond_8
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Ci8;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ci8;

    if-eqz v1, :cond_a

    :cond_9
    :goto_1
    invoke-interface {v1, p0}, LX/0Ci7;->LIZIZ(LX/03GF;)V

    instance-of v0, v1, LX/0BmK;

    if-eqz v0, :cond_9

    check-cast v1, LX/0BmK;

    invoke-interface {v1}, LX/0BmK;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/0Ci7;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Ci7;

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Cgo;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0DOx;->LIZ:LX/0DOx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DOx;->LIZLLL(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8C;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0F8C;->LIZLLL:LX/0Frw;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Frw;->Kk()V

    :cond_c
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    iput-object v4, p0, LX/0BMC;->LLJLL:Ljava/lang/reflect/Method;

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    :goto_2
    iput-object v0, p0, LX/0BMC;->LLJJJIL:LX/0F9r;

    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    iput-object v0, p0, LX/0BMC;->LLJJJJ:LX/04gq;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->END:LX/0E4G;

    aput-object v0, v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->destroy()V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/1Dwx;->LJ(LX/0BIR;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0CVj;->LJIILL(LX/0BIR;)V

    iput-boolean v5, p0, LX/0BMC;->LLLIILIL:Z

    if-eqz p1, :cond_e

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, LX/0Cgo;->LJJII([B)V

    :cond_d
    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    :cond_e
    sget-boolean v0, LX/0CwF;->LIZLLL:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_f
    return-void

    :cond_10
    move-object v0, v4

    goto :goto_2
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, LX/0BMC;->LLLIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/0BMC;->LLLIIL:Z

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string v0, "first_draw"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->LJJIIJZLJL()V

    :cond_1
    iput-boolean v3, p0, LX/0BMC;->LLLFZ:Z

    :cond_2
    iget-boolean v0, p0, LX/0BMC;->LLLIIIL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0BMC;->LLLII:LX/0FTw;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0FTw;->LJIILIIL:Z

    new-instance v0, LX/0wcl;

    invoke-direct {v0, v2}, LX/0wcl;-><init>(LX/0FTw;)V

    invoke-virtual {v2, v1, v0}, LX/0FTw;->LJIIJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    iput-boolean v3, p0, LX/0BMC;->LLLIIIL:Z

    :cond_4
    return-void
.end method

.method public getAndRemoveForestResponse()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0BMC;->LLLJIL:LX/0AVU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BMC;->LLLJIL:LX/0AVU;

    return-object v1
.end method

.method public final getCreationStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getForestResponse()LX/0AVU;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLJIL:LX/0AVU;

    return-object v0
.end method

.method public getGlobalProps()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, LX/0BMC;->LLLIILIL:Z

    return v0
.end method

.method public getHybridContext()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LL:LX/0BIR;

    return-object v0
.end method

.method public getHybridViewContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getKeepAlive()Z
    .locals 1

    iget-boolean v0, p0, LX/0BMC;->LLJJIJIIJIL:Z

    return v0
.end method

.method public getKitView()LX/03GF;
    .locals 0

    return-object p0
.end method

.method public final getLynxKitLifeCycle()LX/04gq;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    return-object v0
.end method

.method public final getLynxSSRRuntime()LX/0FTw;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLII:LX/0FTw;

    return-object v0
.end method

.method public getLynxView()Lcom/lynx/tasm/LynxView;
    .locals 0

    return-object p0
.end method

.method public final getNavigateHybridContext()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLFF:LX/0BIR;

    return-object v0
.end method

.method public getOptimization()I
    .locals 1

    iget v0, p0, LX/0BMC;->LLJJIJI:I

    return v0
.end method

.method public getPerformanceViewHybridContext()LX/0BIR;
    .locals 1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public final getTemplateFrom()LX/0H36;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLL:LX/0H36;

    return-object v0
.end method

.method public getViewCreatedTime()J
    .locals 2

    iget-wide v0, p0, LX/0BMC;->LLJJIJIL:J

    return-wide v0
.end method

.method public getViewResizeAdaptation()LX/1DMj;
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLIIIIL:LX/1DMj;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, LX/0BMC;->LLLIILIL:Z

    return v0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, LX/0BMC;->LJJJJL(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Ezp;->LJIIIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "globalPropsUpdated"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateGlobalPropsByIncrement failed, error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LynxKit"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DPM;->LJII(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/0BMC;->LLLLIIIILLL:LX/0BIR;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0BIR;->startLynxJsRuntimeLater:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0BMC;->LJJJJJL()V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final load()V
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0BMC;->load(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final load(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v13, p1

    const-string v8, ""

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_PAGE_START:LX/0E4G;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iput-boolean v3, v9, LX/0BMC;->LLLFFI:Z

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Ezp;->LIZIZ:Z

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v11

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    iput-object v0, v9, LX/0BMC;->LLJJL:LX/0DFH;

    if-nez v0, :cond_0

    new-instance v0, LX/0DFH;

    invoke-direct {v0}, LX/0DFH;-><init>()V

    iput-object v0, v9, LX/0BMC;->LLJJL:LX/0DFH;

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, LX/0CMA;->applyGlobalLoadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    iget-object v1, v9, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_2

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Cgo;->LJ(Landroid/net/Uri;)V

    :cond_2
    sget-boolean v0, LX/04NY;->LJJIIZ:Z

    if-eqz v0, :cond_3

    iput-object v13, v9, LX/0BMC;->LLJL:Ljava/lang/String;

    :cond_3
    iget-object v0, v9, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Cgo;->LJFF()Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object v1, v5

    :goto_1
    :try_start_0
    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FcD;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v8

    :cond_7
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "page_id"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    const-string v1, "schema"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/LynxView;->putParamsForReportingEvents(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0H1R;

    invoke-direct {v1, v9, v5}, LX/0H1R;-><init>(LX/0BMC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    iget-object v0, v9, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9, v13}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, LX/1E1m;

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_9
    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    const/16 v7, 0xc9

    const-string/jumbo v6, "url cannot be empty"

    invoke-direct {v1, v7, v6, v8}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2, v1}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v6}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v2, :cond_a

    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v6, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v9, v13, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_a
    iget-object v0, v9, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v6, :cond_b

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v6, v13, v4}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    :goto_3
    move-object v2, v13

    :cond_c
    sget-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    invoke-static {v2}, LX/0Fcf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_5
    invoke-static {v2, v13, v1, v0}, LX/0Fcf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v1, 0xcc

    const-string v0, "lynx template blocked by security policy"

    invoke-virtual {v9, v2, v5, v1, v0}, LX/0BMC;->LJJIIZ(Ljava/lang/String;LX/0CcN;ILjava/lang/String;)V

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_PAGE_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    return-void

    :cond_11
    move-object v0, v5

    goto :goto_5

    :cond_12
    move-object v1, v5

    goto :goto_4

    :cond_13
    move-object v6, v5

    goto :goto_3

    :cond_14
    const/16 v16, 0x0

    goto :goto_6

    :cond_15
    const/16 v16, 0x1

    :goto_6
    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz v0, :cond_16

    invoke-static {v9, v0}, LX/1EGp;->LIZ(Landroid/view/View;Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;)V

    :cond_16
    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v10, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    check-cast v10, LX/0Cgr;

    if-nez v16, :cond_17

    iget-object v0, v9, LX/0BMC;->LLLII:LX/0FTw;

    if-nez v0, :cond_17

    iget-object v0, v10, LX/0Cgo;->LJJJ:LX/0RcZ;

    if-eqz v0, :cond_17

    sget-object v5, LX/0FTw;->LJIJI:LX/0FTz;

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, v9, LX/0BMC;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iget-object v0, v9, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    invoke-static {v5, v2, v9, v1, v0}, LX/0FTz;->LIZIZ(LX/0FTz;LX/0BIR;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/04gq;)LX/0FTw;

    move-result-object v0

    iput-object v0, v9, LX/0BMC;->LLLII:LX/0FTw;

    :cond_17
    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    new-array v2, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_TEMPLATE_START:LX/0E4G;

    aput-object v0, v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0F9o;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-string v1, "spark_main_res_state"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v16, :cond_18

    iget-object v1, v9, LX/0BMC;->LLLII:LX/0FTw;

    if-eqz v1, :cond_18

    new-instance v0, LX/1DPv;

    invoke-direct {v0, v9}, LX/1DPv;-><init>(LX/0BMC;)V

    invoke-virtual {v1, v0}, LX/0FTw;->LJIIIIZZ(LX/0OZK;)V

    iget-object v1, v9, LX/0BMC;->LLLII:LX/0FTw;

    if-eqz v1, :cond_18

    sget-object v0, LX/0H36;->TEMPLATE_SSR:LX/0H36;

    invoke-virtual {v9, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    new-instance v8, LX/1DOA;

    invoke-direct/range {v8 .. v15}, LX/1DOA;-><init>(LX/0BMC;LX/0Cgr;LX/0F9o;ZLjava/lang/String;J)V

    invoke-virtual {v1, v13, v8}, LX/0FTw;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_18
    invoke-virtual/range {v9 .. v16}, LX/0BMC;->LJJJIL(LX/0Cgr;LX/0F9o;ZLjava/lang/String;JZ)V

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_PAGE_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    return-void
.end method

.method public final loadTemplate(LX/0FfK;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    return-void
.end method

.method public final m(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 0

    invoke-virtual {p0}, LX/0BMC;->LJJIZ()V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->resetData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZ(LX/03GF;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Cgo;->LJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0BKB;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0BMC;->LJJJJIZL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->onDetachedFromWindow()V

    :try_start_0
    sget-object v0, LX/0IFT;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0TUg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onHide()V
    .locals 2

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Cgo;->LJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZIZ(LX/0BIR;)V

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->onEnterBackground()V

    return-void

    :cond_0
    const-string/jumbo v1, "viewDisappeared"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0BMC;->LJJJJIZL(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Cgo;->LJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZJ(LX/0BIR;)V

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    return-void

    :cond_0
    const-string/jumbo v1, "viewAppeared"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0BMC;->LJJJJIZL(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZJ(LX/03GF;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F9r;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final processRender()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->processRender()V

    iget-boolean v0, p0, LX/0BMC;->LLLF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLF:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BMC;->LJJIJIIJIL(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BMC;->LLLJIL:LX/0AVU;

    iget-object v0, p0, LX/0BMC;->LLJJJIL:LX/0F9r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0F9q;->onDestroy()V

    :cond_1
    iget-boolean v0, p0, LX/0BMC;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BMC;->LLJJJJ:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04gq;->LJJ()V

    :cond_2
    iget-object v0, p0, LX/0BMC;->LLJJJJ:LX/04gq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_3
    iget-object v0, p0, LX/0BMC;->LLJJJJ:LX/04gq;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/04gq;->LJJII(LX/03GF;)V

    :cond_4
    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v2

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v0, v2, LX/0Cqi;->LIZIZ:LX/0CrC;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0D0L;->LJI(LX/03GF;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->unregisterLynxViewMonitor(Lcom/lynx/tasm/LynxView;)V

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0EfP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BiT;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0BMC;->LLLIIII:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    return-void
.end method

.method public final reload()V
    .locals 3

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIJLIJ(J)V

    iget-object v1, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, p0, v0}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BMC;->LJJJJL(Ljava/util/Map;)V

    iget-object v0, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0BMC;->load(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final reloadAndInit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->reloadAndInit()V

    return-void
.end method

.method public final reloadTemplate(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->reloadTemplate(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final reloadTemplate(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->reloadTemplate(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxView;->renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLIIIL:Z

    return-void
.end method

.method public final s(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->resetData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public final setCreationStack(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0BMC;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public setEnableUIFlush(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->setEnableUIFlush(Z)V

    iput-boolean p1, p0, LX/0BMC;->LLLF:Z

    return-void
.end method

.method public final setForestResponse(LX/0AVU;)V
    .locals 0

    iput-object p1, p0, LX/0BMC;->LLLJIL:LX/0AVU;

    return-void
.end method

.method public setHybridContext(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/0BMC;->LL:LX/0BIR;

    return-void
.end method

.method public setKeepAlive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BMC;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setLynxKitLifeCycle(LX/04gq;)V
    .locals 0

    iput-object p1, p0, LX/0BMC;->LLJJLIIIJLLLLLLLZ:LX/04gq;

    return-void
.end method

.method public final setLynxSSRRuntime(LX/0FTw;)V
    .locals 0

    iput-object p1, p0, LX/0BMC;->LLLII:LX/0FTw;

    return-void
.end method

.method public setOptimization(I)V
    .locals 0

    iput p1, p0, LX/0BMC;->LLJJIJI:I

    return-void
.end method

.method public final setRawUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0BMC;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(LX/0FJA;)V
    .locals 5

    iput-object p1, p0, LX/0BMC;->LLJLLIL:LX/0FJA;

    sget-object v0, LX/0FJA;->LOADING:LX/0FJA;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0BMC;->LJIL()V

    :cond_0
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FW3;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FW3;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0BMC;->LLJLLIL:LX/0FJA;

    sget-object v1, LX/1DMI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v3, 0x3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Ezp;->LJ:Z

    if-ne v0, v1, :cond_4

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0BMC;->LJJ()V

    iget-object v0, p0, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v1, p0, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_4
    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1DMD;

    invoke-direct {v0, p0, v4}, LX/1DMD;-><init>(LX/0BMC;LX/0FW3;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Ezp;->LIZLLL:Z

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0BMC;->getScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1DMC;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LX/1DMC;-><init>(LX/0BMC;LX/0FW3;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public setViewCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0BMC;->LLJJIJIL:J

    return-void
.end method

.method public setViewResizeAdaptation(LX/1DMj;)V
    .locals 1

    iget-object v0, p0, LX/0BMC;->LLLIIIIL:LX/1DMj;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DMj;->release()V

    :cond_1
    iput-object p1, p0, LX/0BMC;->LLLIIIIL:LX/1DMj;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final updateData(Lcom/lynx/tasm/TemplateData;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {p0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    new-array v3, v2, [LX/0E4G;

    sget-object v1, LX/0E4G;->LYNX_TRIGGER_UPDATE_DATA:LX/0E4G;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Cgo;->LJJI:Z

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0BMC;->LLJLLIL:LX/0FJA;

    sget-object v1, LX/1DMI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Cgo;->LJJIFFI:Z

    if-ne v0, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cgo;->LJJ:LX/06Yv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_3
    iget-object v0, p0, LX/0BMC;->LLJLLL:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0BMC;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    iget-boolean v0, p1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    return-void

    :cond_4
    return-void
.end method

.method public final updateData(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    return-void
.end method

.method public final updateData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    iput-object p2, v1, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final updateData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final updateData(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    iput-object p2, v1, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final updateGlobalProps(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Ljava/util/Map;)V

    return-void
.end method

.method public final updateMetaData(LX/1DNr;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BMC;->LLLFZ:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateMetaData(LX/1DNr;)V

    return-void
.end method
