.class public final LX/1GoT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1GoS;

.field public final synthetic LLJJIJI:LX/1FE1;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/1GoS;LX/1FE1;Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GoT;->LL:LX/1GoS;

    iput-object p2, p0, LX/1GoT;->LLJJIJI:LX/1FE1;

    iput-object p3, p0, LX/1GoT;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1GoT;->LLJJIJIL:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v2, v7, LX/1GoT;->LL:LX/1GoS;

    iget-object v0, v2, LX/1GoS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-boolean v3, v2, LX/1GoS;->LIZJ:Z

    const/4 v15, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2, v0, v1}, LX/1GoS;->LJIIIIZZ(J)V

    :goto_0
    invoke-static {}, LX/08O9;->LIZIZ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/07ti;->LJIIJJI:J

    iget-object v5, v7, LX/1GoT;->LLJJIJI:LX/1FE1;

    iget-object v3, v7, LX/1GoT;->LLJJIJIIJIL:Landroid/content/Context;

    iget-boolean v0, v5, LX/1FE1;->LJ:Z

    const/4 v4, -0x1

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-nez v0, :cond_5

    iput-boolean v14, v5, LX/1FE1;->LJ:Z

    goto :goto_1

    :cond_0
    iget-object v3, v2, LX/1GoS;->LIZ:Landroid/content/Context;

    if-nez v3, :cond_1

    invoke-virtual {v2, v0, v1}, LX/1GoS;->LJIIIIZZ(J)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/1GoQ;->LIZLLL(Landroid/content/Context;)LX/1GoR;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v0, v1}, LX/1GoS;->LJIIIIZZ(J)V

    invoke-virtual {v2}, LX/1GoS;->LJ()Z

    goto :goto_0

    :cond_2
    iget-wide v0, v3, LX/1GoR;->LIZ:J

    iput-wide v0, v2, LX/1GoS;->LJFF:J

    iget-wide v0, v3, LX/1GoR;->LIZIZ:J

    iput-wide v0, v2, LX/1GoS;->LJI:J

    iget-wide v0, v3, LX/1GoR;->LIZJ:J

    iput-wide v0, v2, LX/1GoS;->LJII:J

    iget-wide v0, v3, LX/1GoR;->LIZLLL:J

    iput-wide v0, v2, LX/1GoS;->LJIIIIZZ:J

    iget v0, v3, LX/1GoR;->LJ:I

    iput v0, v2, LX/1GoS;->LJIIIZ:I

    iget-boolean v0, v3, LX/1GoR;->LJFF:Z

    iput-boolean v0, v2, LX/1GoS;->LJIIJ:Z

    iget-wide v0, v3, LX/1GoR;->LJI:J

    iput-wide v0, v2, LX/1GoS;->LJIIJJI:J

    iget-object v1, v2, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    iget-object v0, v3, LX/1GoR;->LJII:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1GoS;->LJFF(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v2, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    iget-object v0, v3, LX/1GoR;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1GoS;->LJFF(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, LX/1GoS;->LJIILJJIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    iget-object v1, v2, LX/1GoS;->LJIILJJIL:LX/1GYK;

    iget-object v0, v3, LX/1GoR;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1GoS;->LJIILL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    iget-object v1, v2, LX/1GoS;->LJIILL:LX/1GYK;

    iget-object v0, v3, LX/1GoR;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1GoS;->LJIILLIIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZ()V

    iget-object v1, v2, LX/1GoS;->LJIILLIIL:LX/1GYK;

    iget-object v0, v3, LX/1GoR;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iput-boolean v15, v2, LX/1GoS;->LJIIZILJ:Z

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "power"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/4 v2, 0x1

    :goto_2
    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v8, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "status"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_4

    const/4 v0, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5, v2, v0}, LX/1FE1;->LIZ(ZZ)V

    :try_start_2
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, v5, LX/1FE1;->LJII:LX/0rK9;

    iget-object v0, v5, LX/1FE1;->LIZ:Landroid/os/Handler;

    invoke-static {v3, v1, v2, v8, v0}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iput-boolean v14, v5, LX/1FE1;->LJFF:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    sget-object v0, LX/07ti;->LJIIIZ:LX/1GoU;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, LX/1GoU;->LIZIZ:Z

    const-wide/16 v5, 0x1f4

    if-eqz v1, :cond_6

    :try_start_3
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v1

    invoke-interface {v1}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v3

    new-instance v2, LY/AfS143S0100000_34_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0YeL;->LL:LX/0YeL;

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v8

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_6
    :try_start_4
    new-instance v10, Landroid/content/IntentFilter;

    iget-object v1, v0, LX/1GoU;->LJFF:Ljava/lang/String;

    invoke-direct {v10, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v2, v1, :cond_7

    iget-object v8, v0, LX/1GoU;->LJ:Landroid/content/Context;

    iget-object v9, v0, LX/1GoU;->LJIILIIL:LX/1GoV;

    iget-object v11, v0, LX/1GoU;->LJI:Ljava/lang/String;

    iget-object v12, v0, LX/1GoU;->LIZ:Landroid/os/Handler;

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/00fM;->LJIJJLI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_4
    iput-boolean v14, v0, LX/1GoU;->LJIIIZ:Z

    goto :goto_5

    :cond_7
    iget-object v4, v0, LX/1GoU;->LJ:Landroid/content/Context;

    iget-object v3, v0, LX/1GoU;->LJIILIIL:LX/1GoV;

    iget-object v2, v0, LX/1GoU;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/1GoU;->LIZ:Landroid/os/Handler;

    invoke-static {v4, v3, v10, v2, v1}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :goto_5
    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v8

    invoke-virtual {v0}, LX/1GoU;->LJII()LX/1GoW;

    move-result-object v4

    iget-wide v2, v8, LX/0QQU;->LIZ:J

    iput-wide v2, v0, LX/1GoU;->LJIIJ:J

    iput-wide v5, v0, LX/1GoU;->LJIIJJI:J

    if-eqz v4, :cond_9

    iget-boolean v1, v4, LX/1GoW;->LIZ:Z

    if-eqz v1, :cond_9

    :goto_6
    invoke-virtual {v0, v4, v8}, LX/1GoU;->LIZJ(LX/1GoW;LX/0QQU;)V

    iget-boolean v1, v4, LX/1GoW;->LIZ:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v4, LX/1GoW;->LIZIZ:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/1GoU;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    iget-object v1, v0, LX/1GoU;->LIZ:Landroid/os/Handler;

    iget-object v0, v0, LX/1GoU;->LJIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_9
    invoke-static {v2, v3, v4}, LX/1GoU;->LJIIIZ(JLX/1GoW;)LX/1GoW;

    move-result-object v4

    goto :goto_6

    :catchall_4
    :goto_7
    check-cast v8, LX/03CW;

    iput-object v8, v0, LX/1GoU;->LJIIIIZZ:LX/03CW;

    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v1

    invoke-virtual {v0}, LX/1GoU;->LJII()LX/1GoW;

    move-result-object v9

    invoke-virtual {v0}, LX/1GoU;->LJI()Ljava/lang/Integer;

    move-result-object v8

    iget-wide v2, v1, LX/0QQU;->LIZ:J

    iput-wide v2, v0, LX/1GoU;->LJIIJ:J

    iput-wide v5, v0, LX/1GoU;->LJIIJJI:J

    invoke-static {}, LX/1GoU;->LJFF()LX/1FMF;

    move-result-object v2

    iget-object v2, v2, LX/1FMF;->LIZJ:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-wide v11, v1, LX/0QQU;->LIZ:J

    const-string v14, "lifecycle"

    move-object v13, v9

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/1GoU;->LIZIZ(ZJLX/1GoW;Ljava/lang/String;I)LX/1GoW;

    move-result-object v3

    :goto_8
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v3, v1, v2}, LX/1GoU;->LJ(LX/1GoW;LX/0QQU;Z)V

    iget-object v2, v3, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    const-string v1, "lifecycle"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/1GoU;->LJIIIIZZ()V

    :cond_a
    :goto_9
    sget-boolean v0, LX/07ti;->LJIJJLI:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/07ti;->LIZ:LX/07ti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ti;->LIZJ()V

    iget-object v3, v7, LX/1GoT;->LLJJIJIL:Landroid/os/Handler;

    sget-object v2, LX/07ti;->LJIL:LX/08W2;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    return-void

    :cond_c
    if-eqz v9, :cond_e

    iget-boolean v2, v9, LX/1GoW;->LIZ:Z

    if-ne v2, v14, :cond_e

    iget-boolean v2, v9, LX/1GoW;->LIZIZ:Z

    if-eqz v2, :cond_e

    const-wide/16 v10, 0x0

    iget-object v14, v9, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    const-string v14, "stored"

    :cond_d
    const/16 v16, 0x2ff

    move-wide v12, v10

    invoke-static/range {v9 .. v16}, LX/1GoW;->LIZ(LX/1GoW;JJLjava/lang/String;II)LX/1GoW;

    move-result-object v3

    goto :goto_8

    :cond_e
    invoke-static {v14, v8}, LX/1GoY;->LIZ(ZLjava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-wide v15, v1, LX/0QQU;->LIZ:J

    const-string v18, "process_importance"

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_f
    move-object/from16 v17, v9

    move/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/1GoU;->LIZIZ(ZJLX/1GoW;Ljava/lang/String;I)LX/1GoW;

    move-result-object v3

    goto :goto_8

    :cond_10
    iget-wide v2, v1, LX/0QQU;->LIZ:J

    invoke-static {v2, v3, v9}, LX/1GoU;->LJIIIZ(JLX/1GoW;)LX/1GoW;

    move-result-object v3

    goto :goto_8
.end method

.method public final run()V
    .locals 3

    const-string v2, "WakeLockVitals@a936.init$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1GoT;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
