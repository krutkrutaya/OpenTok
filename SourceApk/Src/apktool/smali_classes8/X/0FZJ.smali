.class public final LX/0FZJ;
.super Lcom/lynx/tasm/LynxView;
.source "SourceFile"

# interfaces
.implements LX/03GF;


# static fields
.field public static final LLLIIIIL:Z

.field public static final LLLIIIL:Z

.field public static final LLLIIL:Z


# instance fields
.field public LL:LX/0BIR;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0Cgo;

.field public LLJJJIL:LX/0F9r;

.field public LLJJJJ:LX/04gq;

.field public final LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final LLJJJJLIIL:LX/0JYs;

.field public LLJJL:LX/0FJA;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0DOq;

.field public final LLJLILLLLZIIL:LX/0DFH;

.field public LLJLL:Ljava/lang/reflect/Method;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:Z

.field public LLJZIJLIL:Lkotlin/coroutines/CoroutineContext;

.field public LLL:LX/0FTw;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/0AVU;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:LX/1Dxa;

.field public LLLII:Z

.field public final LLLIIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string/jumbo v0, "unregister_lynx_monitor"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    sput-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    const-string/jumbo v0, "unify_monitor_url"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v3

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    sput-boolean v2, LX/0FZJ;->LLLIIIL:Z

    :try_start_2
    const-string v0, "kitview_enable_pre_decode"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    move-object v1, v3

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    sput-boolean v0, LX/0FZJ;->LLLIIL:Z

    return-void

    :cond_8
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public constructor <init>(Landroid/content/Context;LX/0BIR;LX/0Cw5;LX/0Cgo;LX/0DNx;)V
    .locals 6

    invoke-direct {p0, p1, p3}, Lcom/lynx/tasm/LynxView;-><init>(Landroid/content/Context;LX/0Cw5;)V

    iput-object p2, p0, LX/0FZJ;->LL:LX/0BIR;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0FZJ;->LLJJIJI:Z

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    iput-object v0, p0, LX/0FZJ;->LLJJL:LX/0FJA;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0FZJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DFH;

    iput-object v5, p0, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    iput-boolean v2, p0, LX/0FZJ;->LLJLLIL:Z

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0JZp;

    invoke-direct {v0, p0}, LX/0JZp;-><init>(LX/0FZJ;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FZJ;->LLLF:LX/02zH;

    new-instance v0, LX/0JZq;

    invoke-direct {v0, p1}, LX/0JZq;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FZJ;->LLLIIII:LX/02zH;

    invoke-static {}, LX/0FSl;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FZJ;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_lynx_url"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v4, LX/0FTY;->LIZ:LX/0FTY;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0DGM;->LYNX:LX/0DGM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0FTY;->LIZIZ(Ljava/lang/String;LX/0DGM;Ljava/util/List;)V

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0DFH;->LJI:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DOq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOq;

    iput-object v0, p0, LX/0FZJ;->LLJLIL:LX/0DOq;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v5

    iput-object v5, p0, LX/0FZJ;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    sget-boolean v0, LX/0C1t;->LIZ:Z

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0C1t;->LJFF(LX/0BIR;)Z

    move-result v0

    iput-boolean v0, p0, LX/0FZJ;->LLJZ:Z

    iput-object p4, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    invoke-virtual {p4}, LX/0Cgo;->LJFF()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v3, LX/0JYs;

    invoke-direct {v3, p0, p5}, LX/0JYs;-><init>(LX/0FZJ;LX/0DNx;)V

    iput-object v3, p0, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->lynxSSRRuntime:Ljava/lang/Object;

    instance-of v0, v1, LX/0FTw;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FTw;

    if-eqz v1, :cond_3

    :goto_0
    iput-object v1, p0, LX/0FZJ;->LLL:LX/0FTw;

    if-eqz v1, :cond_1

    iput-object p0, v1, LX/0FTw;->LIZIZ:Lcom/lynx/tasm/LynxView;

    iput-object v5, v1, LX/0FTw;->LIZJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object v3, v1, LX/0FTw;->LIZLLL:LX/04gq;

    :cond_1
    new-instance v1, LX/0DQG;

    invoke-direct {v1, p0, p4, v5}, LX/0DQG;-><init>(LX/03GF;LX/0Cgo;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V

    iput-object v3, v1, LX/0DQG;->LLJJJ:LX/04gq;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iput-object v0, v1, LX/0DQG;->LLJJJIL:LX/0BIR;

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-virtual {p4}, LX/0Cgo;->LJIILJJIL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-class v1, LX/0CA3;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0CA3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CA3;->LIZIZ(Ljava/lang/String;Landroid/content/res/AssetManager;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0FTw;->LJIJI:LX/0FTz;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v1, v0, p0, v5, v3}, LX/0FTz;->LIZIZ(LX/0FTz;LX/0BIR;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/04gq;)LX/0FTw;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "spark_main_res_state"

    invoke-static {v3, v0, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F8C;

    if-eqz v1, :cond_5

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/041q;->LJIILJJIL:Z

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0F8C;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_5
    :goto_2
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8C;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0F8C;->LIZLLL:LX/0Frw;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/0Frw;->LIZJ(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "lynx"

    invoke-virtual {v1, p0, v0}, LX/0E4U;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->uiType:LX/0Bgr;

    invoke-virtual {v0}, LX/0Bgr;->getType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_type"

    invoke-virtual {v5, p0, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->coldStartEngine:Z

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v0, :cond_9

    move-object v1, v4

    :goto_3
    const-string v0, "is_cold_start"

    invoke-virtual {v5, p0, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->useGenericFetcher:Z

    if-nez v0, :cond_7

    move-object v4, v3

    :cond_7
    const-string v0, "from_new_lynx_resource_interface"

    invoke-virtual {v5, p0, v0, v4}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v1, v0, LX/04Fs;->LJ:LX/0CI3;

    instance-of v0, v1, LX/0CI4;

    if-eqz v0, :cond_b

    check-cast v1, LX/0CI4;

    iget-object v0, v1, LX/0CI4;->LJI:LX/0C2F;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0C2F;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    invoke-static {v0}, LX/0FUT;->LIZ(Lbj7/u;)LX/0FAz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v1}, LX/0FAz;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v3, LX/04Sp;->E:LX/04Sp;

    const-string v1, "LynxKitView"

    const-string v0, "Krypton Player require Lynx >= 2.10"

    invoke-virtual {v4, v0, v3, v1}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    iput-object p0, v1, LX/0F8C;->LIZJ:Lcom/lynx/tasm/LynxView;

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, LX/0FZJ;->LLL:LX/0FTw;

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0FZJ;->LJJIL()V

    :cond_c
    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0D0L;->LIZIZ(LX/03GF;)V

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0FZJ;->LLJLIL:LX/0DOq;

    invoke-interface {v1, p1, p0, v0}, LX/0F9p;->LJFF(Landroid/content/Context;LX/03GF;LX/0DOq;)V

    invoke-interface {v1}, LX/0F9p;->LJI()V

    :cond_d
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJJIJL()V

    sget-boolean v0, LX/04NY;->LJJIIJZLJL:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    iput-boolean v2, v0, Lbj7/u;->LLLJIL:Z

    :cond_e
    return-void
.end method

.method public static final synthetic LJIJJ(LX/0FZJ;Lcom/lynx/tasm/TemplateData;)V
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

.method public static LJJIJIIJIL(LX/0FZJ;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/10Zr;->RIGHT_BOTTOM:LX/10Zr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0FZJ;->getSparkDebugSharedPref()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "enable_spark_debug_label"

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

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

    new-instance v0, LX/10Zq;

    invoke-direct {v0, v4}, LX/10Zq;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, LX/10Zr;->LEFT_BOTTOM:LX/10Zr;

    const/16 v3, 0x2d

    const-string v1, "-bytecode"

    if-ne v2, v0, :cond_9

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->useReuse:Z

    if-eqz v0, :cond_7

    const-string v0, "Reuse-"

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Spark-Lynx("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LX/0FZJ;->LLL:LX/0FTw;

    if-eqz v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "-SSR ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0FTw;->LJI:LX/1Dwe;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0FTw;->LJII:LX/1Dsb;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v0, p0, LX/0FZJ;->LLLFZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/10Zq;

    if-eqz v0, :cond_0

    check-cast v1, LX/10Zq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/10Zq;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->usePreload:Z

    if-eqz v0, :cond_8

    const-string v0, "Preload-"

    goto/16 :goto_0

    :cond_8
    const-string v0, ""

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0FZJ;->LLLFZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [C

    aput-char v3, v0, v4

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    goto :goto_1
.end method

.method public static final LJJIJL(LX/0FZJ;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;)Lcom/lynx/tasm/TemplateBundle;
    .locals 10

    iget-boolean v0, p0, LX/0FZJ;->LLLFZ:Z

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

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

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

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v8

    new-instance v7, LX/1E1O;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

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
    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCodeCache()I

    move-result v0

    if-ne v0, v6, :cond_a

    :goto_1
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-instance v1, LX/1E1O;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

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
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->codeCacheInfo:LX/1E1O;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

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
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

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

    iget-object v0, p0, LX/0FZJ;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZIZ(LX/03GF;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0F9r;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FZJ;->LLLFF:LX/0AVU;

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess: processors in loadingQueue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FZJ;->LLJL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LynxKitView"

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    invoke-virtual {p0, v0}, LX/0FZJ;->setLoadStatus(LX/0FJA;)V

    sget-object v1, LX/04Dn;->LIZ:LX/04Dn;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Dn;->LIZLLL(LX/0BIR;)V

    iget-object v0, p0, LX/0FZJ;->LLJL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/TemplateData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-super {p0, v1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0FZJ;->LLJL:Ljava/util/Map;

    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget-object v0, p0, LX/0FZJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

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
    iget-object v0, p0, LX/0FZJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;[B)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    move-object v8, p2

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v8}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    :cond_0
    iget-object v0, v5, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/LynxView;->setGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    iput-object v9, v5, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->LOAD_START:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v6

    iget-object v4, v5, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v0, v6, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    :cond_1
    sget-boolean v0, LX/0C1t;->LIZ:Z

    invoke-virtual {v5}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    new-instance v4, LX/0Je4;

    invoke-direct/range {v4 .. v9}, LX/0Je4;-><init>(LX/0FZJ;J[BLjava/lang/String;)V

    invoke-static {v0, v4}, LX/0C1t;->LJIIIIZZ(LX/0BIR;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 14

    iput-object p1, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cgo;->LJIIJJI()LX/1DPS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string/jumbo v0, "spark_get_init_data_url_start"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIIJJI()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v10, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v6, "init_data_url"

    const-string v7, "mergeInitData"

    const-string v12, "createView"

    const/16 v13, 0x48

    move-object v11, v8

    invoke-static/range {v5 .. v13}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_2

    const-string v0, "initDataRes"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasInitDataRes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FZJ;->j(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string/jumbo v0, "spark_get_init_data_url_end"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    const/4 v6, 0x1

    new-array v1, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_ENGINE_INNER:LX/0E4G;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    if-nez v3, :cond_4

    new-instance v3, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v3}, Lcom/lynx/tasm/TemplateData;-><init>()V

    :cond_4
    iget-object v2, p0, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v5

    new-array v4, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->RENDER_START:LX/0E4G;

    aput-object v0, v4, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v4

    iget-object v0, v2, LX/0DFH;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    :cond_5
    invoke-static {p1}, LX/0Fcf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v8}, LX/0Fcf;->LIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/tiktok/forestx/RequestParamsX;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v4

    new-array v2, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_START:LX/0E4G;

    aput-object v0, v2, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-virtual {p0, v5, v3}, Lcom/lynx/tasm/LynxView;->renderTemplateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_END:LX/0E4G;

    aput-object v0, v2, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    iget-object v0, p0, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_6
    return-void

    :cond_7
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public final LJJIFFI(Ljava/lang/String;JLcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V
    .locals 15

    new-instance v10, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    invoke-direct {v10, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const/4 v4, 0x1

    iput-boolean v4, v10, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v10, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    const-string v0, "LynxKitView"

    iput-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    invoke-virtual {v0}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    move-object v9, p0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    iget-object v5, v9, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_e

    iget-boolean v0, v5, LX/0Cgo;->LJJJI:Z

    if-ne v0, v4, :cond_e

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v5, LX/0Cgo;->LJJIL:Z

    if-ne v0, v4, :cond_f

    iget-boolean v0, v5, LX/0Cgo;->LJJIJIIJI:Z

    if-ne v0, v4, :cond_f

    const/4 v0, 0x1

    :goto_1
    iget-object v5, v10, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    if-nez v1, :cond_d

    if-nez v0, :cond_d

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IyQ;

    invoke-direct {v1, v4, v4}, LX/0IyQ;-><init>(ZZ)V

    :goto_2
    const-string v0, "_forest_supplier"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-boolean v0, LX/04NY;->LJJJ:Z

    iput-boolean v0, v10, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v10, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_1
    iget-object v5, v10, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "rl_container_uuid"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v10, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v9, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v1, 0x0

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_3
    const-string v5, ""

    if-nez v0, :cond_8

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v1, v10, v11}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_4
    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v6, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-interface {v6}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-interface {v6}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-interface {v6}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    :cond_3
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v10, v0}, LX/0CVj;->LJFF(Lcom/bytedance/forest/model/RequestParams;LX/0BIR;)V

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->disableBytecode:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v10, Lcom/bytedance/forest/model/RequestParams;->disableBytecode:Z

    :cond_4
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "resource_url"

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v9, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_6

    const/4 v0, 0x2

    if-ne v6, v0, :cond_7

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    iput-boolean v4, v10, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    :cond_7
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Fcf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v7, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v10, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-static {v7, v11, v6, v0}, LX/0Fcf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v3, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v2, 0xcc

    const-string v0, "lynx template blocked by security policy"

    invoke-virtual {v9, v3, v1, v2, v0}, LX/0FZJ;->LJJII(Ljava/lang/String;LX/0AVU;ILjava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_5
    invoke-static {v10, v0}, LX/0CVj;->LJIIIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    iget-object v0, v9, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    iget-object v0, v9, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_9

    invoke-static {v0, v11, v4}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_9
    move-object v0, v5

    goto/16 :goto_4

    :cond_a
    move-object v0, v1

    goto :goto_6

    :cond_b
    move-object v0, v1

    goto :goto_5

    :cond_c
    move-object v0, v1

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IyQ;

    invoke-direct {v1, v4, v2}, LX/0IyQ;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    if-eqz v5, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    iput-object v6, v12, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    iput-object v5, v12, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v4, v10, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v4, v10, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iput-object v3, v10, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-boolean v2, v10, Lcom/bytedance/forest/model/RequestParams;->enableConsumeMemoryCache:Z

    iput-boolean v2, v10, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    iget-object v0, v10, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v10, v1}, LX/0Fcf;->LIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/tiktok/forestx/RequestParamsX;)V

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v8, LX/0Jh2;

    move-wide/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LX/0Jh2;-><init>(LX/0FZJ;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;LX/03KJ;J)V

    move-object/from16 v1, p4

    invoke-interface {v1, v0, v10, v8}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void
.end method

.method public final LJJII(Ljava/lang/String;LX/0AVU;ILjava/lang/String;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0AVU;->LIZLLL:LX/0AX2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot get response from url: "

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

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    sget-object v0, LX/0GCg;->RESOURCE_LOAD_FAIL_DETAIL:LX/0GCg;

    invoke-static {v1, v0, v4}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, LX/1E1m;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    invoke-direct {v1, p3, v4, v0}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LynxKit"

    invoke-virtual {v2, v4, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    iget-object v2, p0, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v4, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/13q8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_4
    iget-object v0, p0, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_5
    return-void
.end method

.method public final LJJIII(Ljava/lang/String;JLX/0C4I;)V
    .locals 15

    move-object v7, p0

    iget-object v1, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0Cgo;->LJJJI:Z

    if-ne v0, v2, :cond_a

    const/4 v10, 0x1

    :goto_0
    iget-boolean v0, v1, LX/0Cgo;->LJJIL:Z

    if-ne v0, v2, :cond_b

    iget-boolean v0, v1, LX/0Cgo;->LJJIJIIJI:Z

    if-ne v0, v2, :cond_b

    const/4 v14, 0x1

    :goto_1
    new-instance v8, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v8, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    if-nez v10, :cond_9

    if-nez v14, :cond_9

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IyQ;

    invoke-direct {v0, v2, v2}, LX/0IyQ;-><init>(ZZ)V

    :goto_2
    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->resourceSupplier:LX/0C80;

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v8, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_0
    const-string v0, "LynxKitView"

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_4

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v4, v8, v9}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_4
    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v5, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    invoke-interface {v5}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-interface {v5}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    invoke-interface {v5}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tiktok/forestx/RequestParamsX;->setGeckoSource(LX/06aR;)V

    :cond_2
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v8, v0}, LX/0CVj;->LJI(Lcom/tiktok/forestx/RequestParamsX;LX/0BIR;)V

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-boolean v0, v0, LX/0BIR;->disableBytecode:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v8, Lcom/tiktok/forestx/RequestParamsX;->disableBytecode:Z

    :cond_3
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Fcf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    iget-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-static {v6, v9, v5, v0}, LX/0Fcf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xcc

    const-string v0, "lynx template blocked by security policy"

    invoke-virtual {v7, v2, v4, v1, v0}, LX/0FZJ;->LJJIIJ(Ljava/lang/String;LX/0CcN;ILjava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_5
    invoke-static {v8, v0}, LX/0CVj;->LJIIJ(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    iget-object v0, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    iget-object v0, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_5

    invoke-static {v0, v9, v2}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_5
    move-object v0, v1

    goto/16 :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_6

    :cond_7
    move-object v0, v4

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IyQ;

    invoke-direct {v0, v2, v3}, LX/0IyQ;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_a
    const/4 v10, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_c
    iput-object v5, v11, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v2, v8, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-boolean v2, v8, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iput-boolean v3, v8, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iput-boolean v3, v8, Lcom/tiktok/forestx/RequestParamsX;->enableConsumeMemoryCache:Z

    iput-boolean v3, v8, Lcom/tiktok/forestx/RequestParamsX;->forceDirectReuse:Z

    :goto_7
    invoke-static {v4, v8}, LX/0Fcf;->LIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/tiktok/forestx/RequestParamsX;)V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/1Dx3;

    move-wide/from16 v12, p2

    invoke-direct/range {v6 .. v14}, LX/1Dx3;-><init>(LX/0FZJ;Lcom/tiktok/forestx/RequestParamsX;Ljava/lang/String;ZLX/03KJ;JZ)V

    move-object/from16 v1, p4

    invoke-interface {v1, v0, v8, v6}, LX/0C4I;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/0CcN;ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "spark_main_res_state"

    invoke-static {v3, v0, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0CcN;->LIZJ:LX/0CWw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot get response from url: "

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

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    sget-object v0, LX/0GCg;->RESOURCE_LOAD_FAIL_DETAIL:LX/0GCg;

    invoke-static {v1, v0, v4}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v5

    new-array v2, v2, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->PREPARE_TEMPLATE_END:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {v5, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, LX/1E1m;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    invoke-direct {v1, p3, v4, v0}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LynxKit"

    invoke-virtual {v2, v4, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    iget-object v2, p0, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0CcN;->LIZ:LX/0CWv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v4, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/13q8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, p0, p1, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_4
    iget-object v0, p0, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_5
    return-void
.end method

.method public final LJJIIJZLJL(LX/0AVU;LX/0CcN;)V
    .locals 3

    if-eqz p1, :cond_0

    sget v0, LX/0EsS;->LIZ:I

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, p1}, LX/0EsS;->LIZIZ(LX/0BIR;LX/0AVU;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FZJ;->LLLFZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isDeploymentBytecode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FZJ;->j(Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget v0, LX/0EsS;->LIZ:I

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, p2}, LX/0EsS;->LIZJ(LX/0BIR;LX/0CcN;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIIZ()V
    .locals 10

    iget-boolean v0, p0, LX/0FZJ;->LLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v6, v0, LX/0BIR;->bid:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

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

    const-string/jumbo v8, "succeed"

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FZJ;->LLLII:Z

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/util/Map;)V
    .locals 12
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

    invoke-virtual {p0}, LX/0FZJ;->getGlobalProps()Ljava/util/Map;

    move-result-object v3

    const-string v2, "abParams"

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Bah;->getABParamsValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJJIJ(Lcom/lynx/tasm/TemplateBundle;[BLjava/nio/ByteBuffer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/TemplateBundle;",
            "[B",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    new-instance v0, LX/0FFh;

    invoke-direct {v0}, LX/0FFh;-><init>()V

    iput-object p4, v0, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    if-eqz p3, :cond_5

    new-instance v0, LX/0FFh;

    invoke-direct {v0}, LX/0FFh;-><init>()V

    iput-object p4, v0, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZ(Ljava/nio/ByteBuffer;LX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_3
    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->LIZJ()Ljava/util/Map;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    move-object p1, v2

    goto :goto_0
.end method

.method public final LJJIJIIJI(Ljava/util/Map;)V
    .locals 7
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

    const-string/jumbo v0, "spark_i18nx"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LJIIIIZZ(Ljava/util/Map;)Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v6

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->I18N_PRELOAD_START:LX/0E4G;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    sget-object v6, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "i18n"

    const/4 v0, 0x2

    invoke-static {v6, v2, v5, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0FZJ;->getGlobalProps()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    const-string v0, "appLocale"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_5
    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    new-instance v1, LX/1Dxf;

    invoke-direct {v1, v4, v2, v3, v5}, LX/1Dxf;-><init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;ZLandroid/net/Uri;)V

    new-instance v0, LX/1DxZ;

    invoke-direct {v0, p0, v4, v2}, LX/1DxZ;-><init>(LX/0FZJ;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZLLL(LX/1Dxf;LX/1Dxe;)V

    :cond_6
    return-void
.end method

.method public final LJJIJIL([BLjava/util/Map;Ljava/lang/String;J)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object/from16 v2, p2

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CcN;

    :goto_0
    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0AVU;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVU;

    invoke-static {v7, v0, v5}, LX/0FfB;->LIZ(Lcom/lynx/tasm/LynxView;LX/0AVU;LX/0CcN;)V

    iget-object v8, v7, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v6

    new-array v3, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_START:LX/0E4G;

    aput-object v0, v3, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0DFH;->LJII:Ljava/lang/Long;

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0BIa;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->getOptimization()I

    move-result v1

    :goto_1
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-virtual {v3, v7, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0FZJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-static {v0, v2}, LX/0FZJ;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0}, LX/0BIR;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CcN;

    goto/16 :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_23

    move-object v0, v9

    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_4

    move-object v2, v9

    :cond_4
    iput-object v2, v7, LX/0FZJ;->LLJL:Ljava/util/Map;

    iget-object v1, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0Cgo;->LJIJI()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v11

    :goto_4
    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v4, [LX/0E4G;

    sget-object v13, LX/0E4G;->SPARK_LOAD_ENGINE_INNER:LX/0E4G;

    aput-object v13, v1, v14

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    const/4 v8, 0x2

    const-string/jumbo v3, "template_bundle"

    const-string v2, "lynx_template_load_type"

    move-object/from16 v6, p3

    if-eqz v11, :cond_6

    sget-object v12, LX/0aw9;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0aw9;

    sget-object v10, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0awA;

    invoke-direct {v1, v7, v12}, LX/0awA;-><init>(LX/0FZJ;LX/0aw9;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v12

    sget-object v10, LX/0GCg;->OPT_PRE_DECODE:LX/0GCg;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v10, v1}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0FZJ;->LJJIIZ()V

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    const-class v1, LX/0AVU;

    invoke-virtual {v10, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AVU;

    invoke-virtual {v7, v1, v5}, LX/0FZJ;->LJJIIJZLJL(LX/0AVU;LX/0CcN;)V

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7, v5, v11}, LX/0FZJ;->LJJIJL(LX/0FZJ;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;)Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v1, v1, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    if-eqz v1, :cond_20

    new-instance v10, LX/0FfJ;

    invoke-direct {v10}, LX/0FfJ;-><init>()V

    iput-object v6, v10, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object v11, v10, LX/0FfJ;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    if-nez v0, :cond_1f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    :goto_5
    iput-boolean v4, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iput-object v1, v10, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v1, v1, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    iput-object v1, v10, LX/0FfJ;->LJII:Ljava/util/Map;

    invoke-virtual {v10}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    :goto_6
    sget-object v11, LX/04Sw;->LIZ:LX/04Sw;

    const-string v10, "renderTemplateWithTemplateBundle"

    const-string v1, "PreCodeCache"

    invoke-static {v11, v10, v9, v1, v8}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v12, v7, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v12, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, p4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v12, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    :cond_5
    iget-object v1, v7, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, LX/04gq;->LJJJ(LX/03GF;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v1, :cond_d

    :cond_6
    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    const-class v1, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v10, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/TemplateBundle;

    if-nez v1, :cond_7

    iget-object v1, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v1

    :cond_7
    :goto_7
    sget-boolean v10, LX/0FZJ;->LLLIIL:Z

    if-eqz v10, :cond_a

    iget-object v10, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v10, :cond_a

    iget-boolean v10, v10, LX/0Cgo;->LJJIZ:Z

    if-ne v10, v4, :cond_a

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    iget-object v15, v10, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    invoke-virtual {v10}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    iget-object v10, v10, LX/0BIR;->bid:Ljava/lang/String;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v11

    iget-object v11, v11, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v11, :cond_1d

    invoke-interface {v11}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v21

    :goto_8
    const-string v16, "lynx_predecode"

    const-string v17, "enable"

    const/16 v23, 0x88

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v23}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    invoke-virtual {v10}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0E6H;->LIZIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v10

    invoke-virtual {v10}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v12

    if-eqz v12, :cond_a

    :cond_8
    iget-object v10, v12, LX/0FBc;->LIZIZ:LX/0AVU;

    if-eqz v10, :cond_1b

    iget-boolean v10, v10, LX/0AVU;->LIZIZ:Z

    :goto_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_a
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v1, v12, LX/0FBc;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    iget-object v10, v7, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v1}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_9
    iget-object v11, v12, LX/0FBc;->LIZIZ:LX/0AVU;

    iget-object v10, v12, LX/0FBc;->LIZJ:LX/0CcN;

    invoke-static {v7, v11, v10}, LX/0FfB;->LIZ(Lcom/lynx/tasm/LynxView;LX/0AVU;LX/0CcN;)V

    iget-object v11, v12, LX/0FBc;->LIZIZ:LX/0AVU;

    iget-object v10, v12, LX/0FBc;->LIZJ:LX/0CcN;

    invoke-virtual {v7, v11, v10}, LX/0FZJ;->LJJIIJZLJL(LX/0AVU;LX/0CcN;)V

    iget-object v12, v12, LX/0FBc;->LIZJ:LX/0CcN;

    if-eqz v12, :cond_a

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v11

    const-class v10, LX/0CcN;

    invoke-virtual {v11, v10, v12}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v5, v1}, LX/0FZJ;->LJJIJL(LX/0FZJ;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v10, LX/0aw9;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0aw9;

    sget-object v9, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0awA;

    invoke-direct {v1, v7, v10}, LX/0awA;-><init>(LX/0FZJ;LX/0aw9;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0FZJ;->LJJIIZ()V

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v4, [LX/0E4G;

    aput-object v13, v1, v14

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v1, v1, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    if-eqz v1, :cond_f

    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object v6, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object v5, v1, LX/0FfJ;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    if-nez v0, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    :cond_b
    iput-boolean v4, v0, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iput-object v0, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    iput-object v0, v1, LX/0FfJ;->LJII:Ljava/util/Map;

    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    :goto_b
    iget-object v2, v7, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    :cond_c
    iget-object v0, v7, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_d
    iget-object v5, v7, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v5, :cond_e

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v8, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_END:LX/0E4G;

    aput-object v0, v2, v14

    sget-object v0, LX/0E4G;->SPARK_LOAD_PAGE_END:LX/0E4G;

    aput-object v0, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0DFH;->LJIIIIZZ:Ljava/lang/Long;

    :cond_e
    return-void

    :cond_f
    if-nez v0, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    :cond_10
    iput-boolean v4, v0, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v7, v5, v0, v6}, Lcom/lynx/tasm/LynxView;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-class v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_16

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-string/jumbo v1, "template_buffer"

    invoke-static {v3, v2, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object v6, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object v5, v1, LX/0FfJ;->LJI:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    :cond_12
    iput-boolean v4, v0, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iput-object v0, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    if-eqz v0, :cond_13

    iput-object v0, v1, LX/0FfJ;->LJII:Ljava/util/Map;

    :cond_13
    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    iget-object v2, v7, LX/0FZJ;->LLJLILLLLZIIL:LX/0DFH;

    if-eqz v2, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    :cond_14
    iget-object v0, v7, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_15
    return-void

    :cond_16
    move-object/from16 v5, p1

    if-eqz v5, :cond_17

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const-string/jumbo v1, "template_array"

    invoke-static {v3, v2, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v1, v1, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    if-eqz v1, :cond_19

    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object v6, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object v5, v1, LX/0FfJ;->LIZIZ:[B

    if-nez v0, :cond_18

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    :cond_18
    iput-boolean v4, v0, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iput-object v0, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->lynxViewConfig:Ljava/util/Map;

    iput-object v0, v1, LX/0FfJ;->LJII:Ljava/util/Map;

    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v3

    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_CALL_ENGINE:LX/0E4G;

    aput-object v0, v1, v14

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {v7, v3}, Lcom/lynx/tasm/LynxView;->loadTemplate(LX/0FfK;)V

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v7}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v4, [LX/0E4G;

    sget-object v1, LX/0E4G;->SPARK_LOAD_CALL_ENGINE:LX/0E4G;

    aput-object v1, v2, v14

    invoke-static {v3, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    if-eqz v0, :cond_1a

    iput-boolean v4, v0, Lcom/lynx/tasm/TemplateData;->LJ:Z

    move-object v9, v0

    :cond_1a
    invoke-virtual {v7, v5, v9, v6}, Lcom/lynx/tasm/LynxView;->renderTemplateWithBaseUrl([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1b
    iget-object v10, v12, LX/0FBc;->LIZJ:LX/0CcN;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, LX/0CcN;->isSuccess()Z

    move-result v10

    goto/16 :goto_9

    :cond_1c
    move-object v11, v9

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v21, v9

    goto/16 :goto_8

    :cond_1e
    move-object v1, v9

    goto/16 :goto_7

    :cond_1f
    move-object v1, v0

    goto/16 :goto_5

    :cond_20
    if-nez v0, :cond_21

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    :goto_c
    iput-boolean v4, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v7, v11, v1, v6}, Lcom/lynx/tasm/LynxView;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_21
    move-object v1, v0

    goto :goto_c

    :cond_22
    move-object v11, v9

    goto/16 :goto_4

    :cond_23
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    goto/16 :goto_3
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/util/List;)V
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
    iget-object v0, p0, LX/0FZJ;->LLJLL:Ljava/lang/reflect/Method;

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

    iput-object v0, p0, LX/0FZJ;->LLJLL:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, LX/0FZJ;->LLJLL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    iget-object v1, p0, LX/0FZJ;->LLJLL:Ljava/lang/reflect/Method;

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

.method public final LJJIL()V
    .locals 4

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FUS;

    if-nez v3, :cond_0

    new-instance v3, LX/0FUS;

    invoke-direct {v3}, LX/0FUS;-><init>()V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUS;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0FUS;->LIZ(LX/0FUS;Landroid/content/Context;Ljava/lang/String;LX/0BIR;)V

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 4

    sget-object v1, LX/04Dn;->LIZ:LX/04Dn;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Dn;->LIZJ(LX/0BIR;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v1, LX/0BIR;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FZJ;->LLLFF:LX/0AVU;

    iget-object v0, p0, LX/0FZJ;->LLJZIJLIL:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/03ze;->LIZIZ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0FZJ;->LLL:LX/0FTw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FTw;->LJII()V

    :cond_1
    iput-boolean p1, p0, LX/0FZJ;->LLJLLIL:Z

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Cgo;->LJJIJIIJIL:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZ(LX/0BIR;)V

    :cond_2
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Ci8;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ci8;

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-interface {v1, p0}, LX/0Ci7;->LIZIZ(LX/03GF;)V

    instance-of v0, v1, LX/0BmK;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BmK;

    invoke-interface {v1}, LX/0BmK;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0Ci7;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ci7;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Cgo;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0DOx;->LIZ:LX/0DOx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DOx;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8C;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0F8C;->LIZLLL:LX/0Frw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Frw;->Kk()V

    :cond_6
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0F8C;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    iput-object v3, p0, LX/0FZJ;->LLJLL:Ljava/lang/reflect/Method;

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    :cond_7
    iput-object v3, p0, LX/0FZJ;->LLJJJIL:LX/0F9r;

    iget-object v0, p0, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    iput-object v0, p0, LX/0FZJ;->LLJJJJ:LX/04gq;

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->destroy()V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/1Dwx;->LJ(LX/0BIR;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0CVj;->LJIILL(LX/0BIR;)V

    iput-boolean v2, p0, LX/0FZJ;->LLLFFI:Z

    sget-boolean v0, LX/0CwF;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_8
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, LX/0FZJ;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/0FZJ;->LLJJIJI:Z

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string v0, "first_draw"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0FZJ;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0FZJ;->LLL:LX/0FTw;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0FTw;->LJIILIIL:Z

    new-instance v0, LX/0wcl;

    invoke-direct {v0, v2}, LX/0wcl;-><init>(LX/0FTw;)V

    invoke-virtual {v2, v1, v0}, LX/0FTw;->LJIIJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-boolean v3, p0, LX/0FZJ;->LLJLLL:Z

    :cond_2
    return-void
.end method

.method public getAndRemoveForestResponse()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0FZJ;->LLLFF:LX/0AVU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FZJ;->LLLFF:LX/0AVU;

    return-object v1
.end method

.method public final getCreationStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FZJ;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getForestResponse()LX/0AVU;
    .locals 1

    iget-object v0, p0, LX/0FZJ;->LLLFF:LX/0AVU;

    return-object v0
.end method

.method public getGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHasMarkPredecodeStatus()Z
    .locals 1

    iget-boolean v0, p0, LX/0FZJ;->LLLII:Z

    return v0
.end method

.method public getHybridContext()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/0FZJ;->LL:LX/0BIR;

    return-object v0
.end method

.method public final getI18nResponse()LX/1Dxa;
    .locals 1

    iget-object v0, p0, LX/0FZJ;->LLLI:LX/1Dxa;

    return-object v0
.end method

.method public final getInitParams()LX/0Cgo;
    .locals 1

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    return-object v0
.end method

.method public final getLynxSSRRuntime()LX/0FTw;
    .locals 1

    iget-object v0, p0, LX/0FZJ;->LLL:LX/0FTw;

    return-object v0
.end method

.method public final getRawUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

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

    iget-object v0, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0FZJ;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public getViewResizeAdaptation()LX/1DMj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, LX/0FZJ;->LLLFFI:Z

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
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Ljava/util/Map;)V

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Cgo;->LJI(Ljava/util/Map;)V

    :cond_0
    sget-boolean v0, LX/04NY;->LJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v1

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1CvE;

    invoke-direct {v0, p0}, LX/1CvE;-><init>(LX/0FZJ;)V

    invoke-virtual {p0, v0}, LX/0BKB;->runOnTasmThread(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "globalPropsUpdated"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0FZJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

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

    move-result-object v2

    if-eqz v2, :cond_2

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

    :cond_2
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DPM;->LJII(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Cgo;->LJJIJIIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0Cgo;->LJJIJIIJI:Z

    :cond_1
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

    iget-object v0, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0FZJ;->load(Ljava/lang/String;)V

    return-void
.end method

.method public final load(Ljava/lang/String;)V
    .locals 14

    const-string v7, ""

    move-object v9, p0

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v6

    const/4 v2, 0x2

    new-array v4, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->LOAD_START:LX/0E4G;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    sget-object v0, LX/0E4G;->SPARK_LOAD_PAGE_START:LX/0E4G;

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v12

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CMA;->applyGlobalLoadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, p1

    :cond_1
    iget-object v1, v9, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Cgo;->LJ(Landroid/net/Uri;)V

    :cond_2
    iget-object v0, v9, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Cgo;->LJFF()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v10

    :goto_0
    :try_start_0
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FcD;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v7

    :cond_5
    new-array v2, v2, [Lkotlin/Pair;

    const-string v1, "page_id"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    const-string v1, "schema"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/lynx/tasm/LynxView;->putParamsForReportingEvents(Ljava/util/Map;)V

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
    :try_start_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "last_lynx_url"

    iget-object v0, v9, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Cgo;->LJFF()Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D0L;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, v10

    goto :goto_2

    :cond_8
    const-string v1, "recent_lynx_url_list"

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lynx_instance_num"

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lynx_version"

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v2, LX/0FTY;->LIZ:LX/0FTY;

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DGM;->LYNX:LX/0DGM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, LX/0FTY;->LIZIZ(Ljava/lang/String;LX/0DGM;Ljava/util/List;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v10, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :goto_4
    iget-object v0, v9, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9, v11}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, LX/1E1m;

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    const/16 v6, 0xc9

    const-string/jumbo v4, "url cannot be empty"

    invoke-direct {v1, v6, v4, v7}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2, v1}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v4}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v2, :cond_b

    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v4, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v9, v11, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_b
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz v0, :cond_c

    invoke-static {v9, v0}, LX/1EGp;->LIZ(Landroid/view/View;Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;)V

    :cond_c
    iget-object v0, v9, LX/0FZJ;->LLL:LX/0FTw;

    if-nez v0, :cond_f

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->lynxSSRRuntime:Ljava/lang/Object;

    instance-of v0, v1, LX/0FTw;

    if-eqz v0, :cond_d

    check-cast v1, LX/0FTw;

    if-nez v1, :cond_e

    :cond_d
    sget-object v4, LX/0FTw;->LJIJI:LX/0FTz;

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, v9, LX/0FZJ;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iget-object v0, v9, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    invoke-static {v4, v2, v9, v1, v0}, LX/0FTz;->LIZIZ(LX/0FTz;LX/0BIR;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/04gq;)LX/0FTw;

    move-result-object v1

    :cond_e
    iput-object v1, v9, LX/0FZJ;->LLL:LX/0FTw;

    :cond_f
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v4

    new-array v2, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_TEMPLATE_START:LX/0E4G;

    aput-object v0, v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-string/jumbo v1, "spark_main_res_state"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-eqz v0, :cond_10

    sget-boolean v0, LX/04NY;->LJJIJIIJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v10, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v10

    :cond_10
    :goto_5
    iget-object v0, v9, LX/0FZJ;->LLL:LX/0FTw;

    if-eqz v0, :cond_12

    new-instance v8, LX/1Dx5;

    invoke-direct/range {v8 .. v13}, LX/1Dx5;-><init>(LX/0FZJ;LX/0C4I;Ljava/lang/String;J)V

    invoke-virtual {v0, v11, v8}, LX/0FTw;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    invoke-virtual {v9}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v10

    if-nez v10, :cond_10

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0C5f;->LJJIFFI:LX/0C4J;

    goto :goto_5

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v9, v11, v12, v13, v10}, LX/0FZJ;->LJJIII(Ljava/lang/String;JLX/0C4I;)V

    return-void

    :cond_13
    iget-object v0, v9, LX/0FZJ;->LLJJJJJIL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v0, :cond_14

    invoke-virtual {v9, v11, v12, v13, v0}, LX/0FZJ;->LJJIFFI(Ljava/lang/String;JLcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V

    return-void

    :cond_14
    invoke-virtual {v9, v11}, LX/0FZJ;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 4

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :cond_0
    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FUS;

    if-nez v3, :cond_1

    new-instance v3, LX/0FUS;

    invoke-direct {v3}, LX/0FUS;-><init>()V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUS;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0FUS;->LIZ(LX/0FUS;Landroid/content/Context;Ljava/lang/String;LX/0BIR;)V

    iget-boolean v0, p0, LX/0FZJ;->LLJZ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0C1t;->LIZ:Z

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0C1t;->LJFF(LX/0BIR;)Z

    :cond_2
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

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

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
    invoke-virtual {p0, p1, p2}, LX/0FZJ;->LJJIJLIJ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FZJ;->LLLFF:LX/0AVU;

    :try_start_0
    sget-object v0, LX/0IFT;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0TUg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onHide()V
    .locals 2

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Cgo;->LJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZIZ(LX/0BIR;)V

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->onEnterBackground()V

    return-void

    :cond_0
    const-string/jumbo v1, "viewDisappeared"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0FZJ;->LJJIJLIJ(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Cgo;->LJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZJ(LX/0BIR;)V

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    return-void

    :cond_0
    const-string/jumbo v1, "viewAppeared"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0FZJ;->LJJIJLIJ(Ljava/lang/String;Ljava/util/List;)V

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

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJIII:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F9r;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 5

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0FZJ;->LLJJJIL:LX/0F9r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0F9q;->onDestroy()V

    :cond_1
    iget-boolean v0, p0, LX/0FZJ;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FZJ;->LLJJJJ:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04gq;->LJJ()V

    :cond_2
    iget-object v0, p0, LX/0FZJ;->LLJJJJ:LX/04gq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_3
    iget-object v0, p0, LX/0FZJ;->LLJJJJ:LX/04gq;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/04gq;->LJJII(LX/03GF;)V

    :cond_4
    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v2

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v0, v2, LX/0Cqi;->LIZIZ:LX/0CrC;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0D0L;->LJI(LX/03GF;Ljava/lang/String;)V

    sget-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v3, LX/04Sp;->D:LX/04Sp;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LynxKitView unregisterLynxMonitor"

    invoke-static {v4, v0, v3, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->unregisterLynxViewMonitor(Lcom/lynx/tasm/LynxView;)V

    :cond_5
    return-void
.end method

.method public final reload()V
    .locals 3

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIJLIJ(J)V

    iget-object v1, p0, LX/0FZJ;->LLJJJJLIIL:LX/0JYs;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, p0, v0}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0FZJ;->load(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxView;->renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FZJ;->LLJLLL:Z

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

    iput-object p1, p0, LX/0FZJ;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setForestResponse(LX/0AVU;)V
    .locals 0

    iput-object p1, p0, LX/0FZJ;->LLLFF:LX/0AVU;

    return-void
.end method

.method public final setHasMarkPredecodeStatus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0FZJ;->LLLII:Z

    return-void
.end method

.method public setHybridContext(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/0FZJ;->LL:LX/0BIR;

    return-void
.end method

.method public final setI18nResponse(LX/1Dxa;)V
    .locals 0

    iput-object p1, p0, LX/0FZJ;->LLLI:LX/1Dxa;

    return-void
.end method

.method public final setLoadStatus(LX/0FJA;)V
    .locals 1

    iput-object p1, p0, LX/0FZJ;->LLJJL:LX/0FJA;

    sget-object v0, LX/0FJA;->LOADING:LX/0FJA;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0FZJ;->LJIL()V

    :cond_0
    return-void
.end method

.method public final setLynxSSRRuntime(LX/0FTw;)V
    .locals 0

    iput-object p1, p0, LX/0FZJ;->LLL:LX/0FTw;

    return-void
.end method

.method public final setRawUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FZJ;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public setViewResizeAdaptation(LX/1DMj;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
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

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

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
    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {p0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v4

    const/4 v2, 0x1

    new-array v3, v2, [LX/0E4G;

    sget-object v1, LX/0E4G;->LYNX_TRIGGER_UPDATE_DATA:LX/0E4G;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Cgo;->LJJI:Z

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0FZJ;->LLJJL:LX/0FJA;

    sget-object v1, LX/1DMJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Cgo;->LJJIFFI:Z

    if-ne v0, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cgo;->LJJ:LX/06Yv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_3
    iget-object v0, p0, LX/0FZJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0FZJ;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    iget-boolean v0, p1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    return-void

    :cond_4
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
