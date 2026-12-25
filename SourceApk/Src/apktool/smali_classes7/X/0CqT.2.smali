.class public final LX/0CqT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public static LJ:Ljava/lang/Thread;

.field public static volatile LJFF:Z


# instance fields
.field public LIZ:LX/0CqK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0CqT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CqT;->LIZJ:Ljava/lang/Object;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0CqT;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()V
    .locals 8

    sget-boolean v0, LX/0CqT;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0CqT;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/0CqT;->LJFF:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    return-void

    :cond_1
    :try_start_1
    sget-object v1, LX/0CqT;->LJ:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    sget-object v1, LX/04Nl;->LJIIZILJ:LX/04Ns;

    const-string/jumbo v0, "try_register_result: reentered"

    invoke-virtual {v1, v0}, LX/04Ns;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    return-void

    :cond_2
    :try_start_2
    sget-object v6, LX/04OA;->LJIILIIL:LX/04NT;

    sget-object v3, LX/04Nl;->LJIIZILJ:LX/04Ns;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "start_try_register: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-nez v6, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",async: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/04Nl;->LIZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",starter_finished: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/04Nl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04Ns;->LIZ(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/0CqT;->LJ:Ljava/lang/Thread;

    const-string v5, "exception"

    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6}, LX/04NT;->LIZ()V

    sget-boolean v0, LX/04Nl;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v5, "unfinished"

    sget v0, LX/03Sb;->LIZ:I

    goto :goto_1

    :cond_4
    sput-boolean v1, LX/0CqT;->LJFF:Z

    const-string v5, "completed"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try_register_result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",starter_finished: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04Ns;->LIZ(Ljava/lang/String;)V

    sput-object v4, LX/0CqT;->LJ:Ljava/lang/Thread;

    goto :goto_2

    :catchall_0
    move-exception v3

    sget-object v2, LX/04Nl;->LJIIZILJ:LX/04Ns;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try_register_result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",starter_finished: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Nl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04Ns;->LIZ(Ljava/lang/String;)V

    sput-object v4, LX/0CqT;->LJ:Ljava/lang/Thread;

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v15, p1

    iget-object v0, v15, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "moreInfos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Nl;->LJIIZILJ:LX/04Ns;

    invoke-virtual {v0}, LX/04Ns;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; manager: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04OA;->LJIIJJI:LX/0CtW;

    const/4 v5, 0x1

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0FkH;->LJJJ:Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIJJI:LX/0CtW;

    move-object/from16 v14, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14, v15}, LX/0CtW;->LIZ(LX/0Cq2;LX/0FkH;)V

    :cond_0
    iget-object v13, v14, LX/0Cq2;->LIZJ:LX/0Cq4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBridgeCallback: bridgeName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0DQi;->LIZ:LX/0DQi;

    iget-object v3, v15, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v2, v15, LX/0FkH;->LJFF:Ljava/lang/String;

    iget-object v1, v15, LX/0FkH;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/0Cq2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    iget-object v0, v3, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    invoke-virtual {v0, v3, v2}, LX/0Jpe;->LIZIZ(LX/0Cq2;Ljava/lang/String;)LX/0B1p;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0B1p;->getAccess()LX/0BDp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BDp;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0G6c;->LIZ(Ljava/lang/String;)LX/0G6f;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, v1, v2}, LX/0DQi;->LIZ(LX/0Cq2;Ljava/lang/String;Ljava/lang/String;)LX/0G6f;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, LX/0G6f;->PRIVATE:LX/0G6f;

    :cond_3
    iput-object v0, v15, LX/0FkH;->LJIILL:LX/0G6f;

    sget-boolean v0, LX/0CrU;->LIZLLL:Z

    const/16 v7, -0xc

    const/4 v9, -0x1

    const/16 v8, -0xb

    const/4 v2, 0x0

    const-string v6, ", reason: "

    move-object/from16 v3, p2

    if-eqz v0, :cond_12

    iget-object v0, v15, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04OA;->LJII:LX/0FUb;

    :goto_2
    sget-boolean v0, LX/04Nl;->LJIIJ:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1, v15}, LX/0FUb;->LIZ(LX/0FkH;)LX/13QL;

    move-result-object v4

    iget-boolean v0, v4, LX/13QL;->LIZLLL:Z

    if-nez v0, :cond_6

    iput-object v4, v15, LX/0FkH;->LJJIL:LX/13QL;

    iget-object v1, v4, LX/13QL;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v15, LX/0FkH;->LJJ:LX/0620;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msg: Authentication failed by customAuthChecker, bid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/13QL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/13QL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0GAC;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_4

    invoke-virtual {v4}, LX/0GAC;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v8, :cond_4

    invoke-virtual {v4}, LX/0GAC;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_12

    :cond_4
    iget-object v2, v15, LX/0FkH;->LJIJJ:LX/0CrV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CrU;->LJFF:LX/0Cqj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cqj;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1Dzr;

    invoke-direct {v0, v15, v2}, LX/1Dzr;-><init>(LX/0FkH;LX/0CrV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, v15, LX/0FkH;->LJJ:LX/0620;

    invoke-virtual {v0}, LX/0620;->LIZIZ()V

    invoke-interface {v3, v4, v15}, LX/0DtC;->LJFF(LX/0GAC;LX/0FkH;)V

    return-void

    :cond_6
    iget-object v1, v15, LX/0FkH;->LJIILL:LX/0G6f;

    const/16 v11, -0x468

    const-string v12, ". Please check if you have registered."

    const-string v0, "Permission layer doesn\'t have the access of "

    if-nez v1, :cond_7

    iget-object v4, v15, LX/0FkH;->LJJ:LX/0620;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v10

    sget-object v1, LX/0FkM;->Web:LX/0FkM;

    const-string v4, "The URL is not secure authorized to call this JSBridge method"

    if-eq v10, v1, :cond_c

    invoke-virtual {v15}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v10

    sget-object v1, LX/0FkM;->Worker:LX/0FkM;

    if-eq v10, v1, :cond_c

    invoke-virtual {v15}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v1

    sget-object v0, LX/0FkM;->Lynx:LX/0FkM;

    if-ne v1, v0, :cond_12

    iget-object v1, v15, LX/0FkH;->LJIILL:LX/0G6f;

    sget-object v0, LX/0G6f;->SECURE:LX/0G6f;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0Cpv;->LIZ:LX/0Cpn;

    iget-boolean v0, v0, LX/0Cpn;->LIZ:Z

    if-eqz v0, :cond_12

    iget-object v10, v15, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_secure_lynx_checker"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v10, v0, LX/0Cq2;->LJIIIIZZ:LX/0GBf;

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0GBf;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0GBf;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0GBf;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "The URL is not secure authorized to call this JSBridge method, lynx view has no url info!"

    invoke-static {v8, v0, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v4

    goto/16 :goto_3

    :cond_a
    iget-object v11, v15, LX/0FkH;->LJJIFFI:LX/0Btc;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_secure_lynx_resource_model"

    invoke-virtual {v11, v1, v0}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/0GBf;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0GBf;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v10, LX/0GBf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v10, LX/0GBf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v10, v15, LX/0FkH;->LJFF:Ljava/lang/String;

    iget-object v1, v15, LX/0FkH;->LJIILL:LX/0G6f;

    iget-object v0, v15, LX/0FkH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v15, v11, v10, v0}, LX/13Yy;->LIZ(LX/0G6f;LX/0FkH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8, v4, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v4

    goto/16 :goto_3

    :cond_b
    iget-object v11, v10, LX/0GBf;->LIZ:Ljava/lang/String;

    goto :goto_4

    :cond_c
    iget-object v1, v13, LX/0Cq4;->LIZ:LX/0CqA;

    invoke-virtual {v1, v15}, LX/0CqA;->LIZ(LX/0FkH;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/0FkH;->LJIILL:LX/0G6f;

    sget-object v0, LX/0G6f;->SECURE:LX/0G6f;

    if-ne v1, v0, :cond_d

    iget-object v0, v15, LX/0FkH;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v4, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v4

    goto/16 :goto_3

    :cond_d
    const-string v0, "The URL is not authorized to call this JSBridge method"

    invoke-static {v9, v0, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v4

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v4

    goto/16 :goto_3

    :cond_f
    move-object v1, v2

    goto/16 :goto_2

    :cond_10
    invoke-static {v3, v1, v2}, LX/0DQi;->LIZ(LX/0Cq2;Ljava/lang/String;Ljava/lang/String;)LX/0G6f;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v0, v14, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, v14, v15}, LX/0CpM;->LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;

    move-result-object v4

    iget-boolean v0, v4, LX/0FD2;->LIZ:Z

    if-nez v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "intercepted by lifeClient,bid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0FD2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0FD2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xa

    invoke-static {v0, v1, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v0

    invoke-interface {v3, v0, v15}, LX/0DtC;->LJFF(LX/0GAC;LX/0FkH;)V

    return-void

    :cond_13
    new-instance v12, LX/0G8i;

    move-object/from16 v17, p4

    move-object/from16 v1, p0

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0G8i;-><init>(LX/0Cq4;LX/0Cq2;LX/0FkH;LX/0DtC;LX/1E06;LX/0CqT;)V

    invoke-virtual {v14, v15}, LX/0Cq2;->LIZLLL(LX/0FkH;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v5, v15, LX/0FkH;->LJIIZILJ:Z

    iget-object v0, v14, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    :goto_5
    if-nez v0, :cond_15

    const/16 v1, -0x3e8

    const-string v0, "JSB handler is empty"

    invoke-static {v1, v0, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v0

    invoke-interface {v3, v0, v15}, LX/0DtC;->LJFF(LX/0GAC;LX/0FkH;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    iput-boolean v0, v15, LX/0FkH;->LJIIZILJ:Z

    iget-object v0, v1, LX/0CqT;->LIZ:LX/0CqK;

    goto :goto_5

    :cond_15
    invoke-interface {v0, v14, v15, v12}, LX/0CqK;->LIZ(LX/0Cq2;LX/0FkH;LX/0G8i;)V

    iget-boolean v0, v15, LX/0FkH;->LJIIZILJ:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[JSBHit] Business JSB Handler("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0Jpe;->LIZ:Ljava/lang/String;

    :cond_16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[JSBHit] Default JSB Handler, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(LX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V
    .locals 23

    sget-boolean v0, LX/04Nl;->LIZ:Z

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0CqT;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v16

    sget-object v0, LX/0CqT;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v14, LX/0I28;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0I28;-><init>(LX/0CqT;Ljava/lang/Thread;JLX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V

    invoke-interface {v0, v14}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realDispatchBridgeMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and call is \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    const-string v8, ",completed="

    const-string v10, ",cost_ms="

    const-string v11, ",main="

    const-string v12, "bridgeRegisterWait: thread="

    sget-boolean v0, LX/0CqT;->LJFF:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v9

    const/16 v7, 0x3b

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, LX/0CqT;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v9, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0CqT;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0FkH;->LJJJ:Ljava/lang/String;

    throw v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v5, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v9, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0CqT;->LJFF:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0FkH;->LJJJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v15, v5, v4, v3, v2}, LX/0CqT;->LIZ(LX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V

    return-void
.end method
