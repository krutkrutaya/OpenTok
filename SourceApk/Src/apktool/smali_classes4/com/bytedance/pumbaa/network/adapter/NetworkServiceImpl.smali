.class public final Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/api/config/SettingsModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJI()Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/06mr;)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/helios/network/NetworkComponent;->switchEventHandler(LX/06mr;Z)V

    return-void
.end method

.method public final LIZLLL(LX/06Uf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 48

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, LX/06VS;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, LX/06XN;

    move-object/from16 v0, p0

    iput-object v9, v0, Lcom/bytedance/pumbaa/network/adapter/NetworkServiceImpl;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v42, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    new-instance v30, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;

    move-object/from16 v2, p1

    iget-object v12, v2, LX/06Uf;->LIZ:Landroid/app/Application;

    iget v11, v2, LX/06Uf;->LIZIZ:I

    iget-wide v0, v2, LX/06Uf;->LIZJ:J

    iget-object v7, v2, LX/06Uf;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/06Uf;->LJ:Ljava/lang/String;

    const/16 v37, 0x0

    iget-boolean v5, v2, LX/06Uf;->LJFF:Z

    iget-object v4, v2, LX/06Uf;->LJI:Ljava/lang/String;

    iget-object v3, v2, LX/06Uf;->LJII:Ljava/lang/String;

    iget-object v2, v2, LX/06Uf;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v31, v12

    move/from16 v32, v11

    move-wide/from16 v33, v0

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    invoke-direct/range {v30 .. v41}, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;-><init>(Landroid/app/Application;IJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/06VS;->LJJIJIIJI:LX/06VM;

    iget-object v1, v10, LX/06VS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v1

    iget-object v1, v10, LX/06VS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    iget-object v1, v10, LX/06VS;->LJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v1, v10, LX/06VS;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v10, LX/06VS;->LJIIIIZZ:Ljava/util/Map;

    iget-object v14, v10, LX/06VS;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v12, v10, LX/06VS;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/06VS;->LJIILL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/06VS;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/06VS;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/06VS;->LJIJ:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v3, LX/06l2;

    invoke-direct {v3, v0}, LX/06l2;-><init>(LX/06VM;)V

    new-instance v2, LX/06l6;

    invoke-direct {v2, v0}, LX/06l6;-><init>(LX/06VM;)V

    new-instance v1, LX/06lD;

    invoke-direct {v1, v0}, LX/06lD;-><init>(LX/06VM;)V

    :goto_0
    iget-object v13, v10, LX/06VS;->LJJ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    if-nez v13, :cond_3

    move-object v0, v4

    :goto_1
    iget-object v13, v10, LX/06VS;->LJJIFFI:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    if-nez v13, :cond_2

    move-object v10, v4

    :goto_2
    new-instance v13, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    move-object/from16 v29, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    invoke-direct/range {v13 .. v29}, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;LX/038b;LX/0399;Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;)V

    if-nez v9, :cond_1

    move-object v0, v4

    :goto_3
    if-eqz v8, :cond_0

    new-instance v4, LX/06li;

    invoke-direct {v4, v8}, LX/06li;-><init>(LX/06XN;)V

    :cond_0
    const/16 v47, 0x1

    move-object/from16 v43, v30

    move-object/from16 v44, v13

    move-object/from16 v45, v0

    move-object/from16 v46, v4

    invoke-virtual/range {v42 .. v47}, Lcom/bytedance/helios/network/NetworkComponent;->init(Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;Lkotlin/jvm/functions/Function0;Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;Z)V

    return-void

    :cond_1
    new-instance v0, LX/06le;

    invoke-direct {v0, v9}, LX/06le;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    new-instance v10, LX/06lX;

    invoke-direct {v10, v13}, LX/06lX;-><init>(Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;)V

    goto :goto_2

    :cond_3
    new-instance v0, LX/06lP;

    invoke-direct {v0, v13}, LX/06lP;-><init>(Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    move-object v2, v4

    move-object v1, v4

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->updateSettings()V

    return-void
.end method
