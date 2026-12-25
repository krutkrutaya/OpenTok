.class public final Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0EHw;


# direct methods
.method public constructor <init>(LX/0EHw;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;->LL:LX/0EHw;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    const-string v8, "PowerLogger@8dfe.start$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    move-object/from16 v2, p0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;->LL:LX/0EHw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07kC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iput v0, v4, LX/0EHw;->LJIIIIZZ:I

    sget v0, Lcom/bytedance/common/jato/boost/sched/ProcTidFetcher;->LIZIZ:I

    iput v0, v4, LX/0EHw;->LJIIIZ:I

    sget-object v0, LX/0TDC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iput-wide v5, v4, LX/0EHw;->LIZ:J

    new-instance v1, LX/05Vn;

    invoke-direct {v1}, LX/05Vn;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v2, v3

    :goto_1
    invoke-virtual {v2}, LX/05VZ;->start()LX/05VZ;

    iput-object v2, v4, LX/0EHw;->LIZIZ:LX/05VZ;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    sput-boolean v0, LX/0TDE;->LJ:Z

    invoke-static {}, LX/0TDE;->LIZIZ()V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0TDF;

    invoke-direct {v0, v2}, LX/0TDF;-><init>(LX/05VZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/0EGb;->LIZ()LX/0EGb;

    move-result-object v1

    sget-object v0, LX/0TDG;->LIZ:LX/0TDG;

    invoke-virtual {v1, v0}, LX/0EGb;->LIZIZ(LX/0EHs;)V

    sget-object v2, LX/0TDH;->LIZ:LX/0TDH;

    sget-object v1, LX/08Ym;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZIZ()Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZLLL(LX/0EHn;)V

    sget-object v0, LX/07kD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0EGb;->LIZ()LX/0EGb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0EGb;->LIZIZ(LX/0EHs;)V

    :cond_2
    iget-object v0, v4, LX/0EHw;->LIZJ:Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v2, v4, LX/0EHw;->LJI:LX/0EI2;

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v2, LX/05VZ;

    invoke-direct {v2, v0, v1}, LX/05VZ;-><init>(Landroid/content/Context;LX/05Vn;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;->LL:LX/0EHw;

    iget-object v4, v0, LX/0EHw;->LJII:LX/0TDI;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0TDI;->LIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/0TDI;->LJIJI:LX/0TDK;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0TDI;->LIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/0TDI;->LJIJJ:LX/0TDL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v9, LX/0TDI;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;->LL:LX/0EHw;

    iget-object v10, v0, LX/0EHw;->LIZJ:Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;

    if-nez v10, :cond_6

    move-object v10, v3

    :cond_6
    iget-object v11, v0, LX/0EHw;->LIZIZ:LX/05VZ;

    if-nez v11, :cond_7

    move-object v11, v3

    :cond_7
    iget-wide v12, v0, LX/0EHw;->LIZ:J

    iget v14, v0, LX/0EHw;->LJIIIIZZ:I

    iget v15, v0, LX/0EHw;->LJIIIZ:I

    invoke-direct/range {v9 .. v15}, LX/0TDI;-><init>(Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;LX/05VZ;JII)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;->LL:LX/0EHw;

    iget-object v7, v0, LX/0EHw;->LJFF:Ljava/lang/String;

    iget-object v6, v0, LX/0EHw;->LJ:Ljava/lang/String;

    iget-boolean v5, v0, LX/0EHw;->LIZLLL:Z

    iput-boolean v5, v9, LX/0TDI;->LJIIJJI:Z

    const-string v0, "background"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iput-boolean v4, v9, LX/0TDI;->LJIILIIL:Z

    const-wide/32 v0, 0x493e0

    iput-wide v0, v9, LX/0TDI;->LJIILJJIL:J

    :goto_2
    iput-object v7, v9, LX/0TDI;->LJIILL:Ljava/lang/String;

    iput-object v6, v9, LX/0TDI;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, LX/0EGb;->LIZ()LX/0EGb;

    move-result-object v0

    iget v0, v0, LX/0EGb;->LIZJ:F

    iput v0, v9, LX/0TDI;->LJ:F

    const/4 v12, 0x1

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v9, LX/0TDI;->LJIIL:Z

    if-eqz v0, :cond_9

    new-instance v11, LX/03fK;

    iget-boolean v1, v9, LX/0TDI;->LJIILIIL:Z

    if-eqz v1, :cond_8

    if-lez v15, :cond_c

    const/4 v0, 0x2

    new-array v3, v0, [I

    aput v14, v3, v4

    aput v15, v3, v12

    :cond_8
    :goto_3
    move v13, v4

    move v14, v4

    move-object v15, v3

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/03fK;-><init>(ZZZ[IZ)V

    iput-object v11, v9, LX/0TDI;->LJIJ:LX/03fK;

    invoke-virtual {v11}, LX/03fK;->LIZ()V

    invoke-static {}, LX/08nm;->LIZ()I

    move-result v1

    if-lez v1, :cond_9

    iget v0, v9, LX/0TDI;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0TDI;->LJIIIZ:I

    iget v0, v9, LX/0TDI;->LJIIJ:I

    add-int/2addr v0, v1

    iput v0, v9, LX/0TDI;->LJIIJ:I

    :cond_9
    sget-object v0, LX/0TDM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/03AZ;->LIZ:LX/03AZ;

    new-instance v0, LX/0TDP;

    invoke-direct {v0, v9}, LX/0TDP;-><init>(LX/0TDI;)V

    invoke-virtual {v1, v0}, LX/03AZ;->LIZJ(LX/06I6;)V

    sget-boolean v0, LX/0TDI;->LJIL:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0PMq;

    invoke-direct {v0, v9}, LX/0PMq;-><init>(LX/0TDI;)V

    invoke-static {v10, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-boolean v4, LX/0TDI;->LJIL:Z

    :cond_a
    iget-boolean v0, v9, LX/0TDI;->LJIILIIL:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0TDI;->LJIJI:LX/0TDK;

    invoke-static {v10, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v3, v9, LX/0TDI;->LJIJJ:LX/0TDL;

    iget-wide v0, v9, LX/0TDI;->LJIILJJIL:J

    invoke-static {v0, v1, v10, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;->LL:LX/0EHw;

    iput-object v9, v0, LX/0EHw;->LJII:LX/0TDI;

    goto/16 :goto_0

    :cond_c
    new-array v3, v12, [I

    aput v14, v3, v4

    goto :goto_3

    :cond_d
    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v9, LX/0TDI;->LJIILIIL:Z

    iput-wide v12, v9, LX/0TDI;->LJIILJJIL:J

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;->LL:LX/0EHw;

    iget-object v2, v0, LX/0EHw;->LJII:LX/0TDI;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0TDI;->LIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/0TDI;->LJIJI:LX/0TDK;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0TDI;->LIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/0TDI;->LJIJJ:LX/0TDL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
