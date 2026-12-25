.class public final LX/1Qw8;
.super LX/00L8;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V
    .locals 0

    iput-object p1, p0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    invoke-direct {p0}, LX/00L8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(ILandroid/os/Bundle;)V
    .locals 19

    const-wide/16 v10, 0x0

    const-string v9, "chrome_custom_tab_repo"

    const-string v12, ""

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v8, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIJJI:Z

    if-nez v3, :cond_0

    iput-boolean v1, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIJJI:Z

    new-instance v10, LX/1Qw9;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v6, v7, v2

    invoke-direct {v10, v7}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1Qw7;->LIZ:LX/1Qw7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1Qw7;->LJIIIZ:LX/05vu;

    iget-object v4, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v12, v3

    :cond_1
    iget-object v13, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v15, LX/0QMD;

    invoke-direct {v15, v4}, LX/0QMD;-><init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V

    invoke-virtual/range {v10 .. v15}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget v0, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIL:I

    if-ne v0, v1, :cond_0

    iput v2, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIL:I

    return-void

    :pswitch_1
    iget-object v8, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIJJI:Z

    if-nez v3, :cond_0

    iput-boolean v1, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIJJI:Z

    new-instance v10, LX/1Qw9;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v6, v7, v2

    invoke-direct {v10, v7}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1Qw7;->LIZ:LX/1Qw7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1Qw7;->LJIIL:LX/05vu;

    iget-object v4, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v12, v3

    :cond_2
    iget-object v13, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v15, LX/0QMG;

    invoke-direct {v15, v4}, LX/0QMG;-><init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V

    invoke-virtual/range {v10 .. v15}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget v0, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIL:I

    if-ne v0, v1, :cond_0

    iput v2, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIL:I

    return-void

    :pswitch_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIIZILJ()V

    :cond_3
    iget-object v7, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJII:J

    cmp-long v3, v4, v10

    if-nez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJ:J

    sub-long/2addr v5, v3

    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJII:J

    :cond_4
    iget-object v8, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIJJI:Z

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIIIZZ:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIIZ:Z

    if-nez v3, :cond_7

    iput-boolean v1, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIIZ:Z

    :cond_5
    :goto_0
    iget-object v5, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LIZLLL:J

    new-instance v10, LX/1Qw9;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v5, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v1, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v5, v4, v3, v1}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v5, v6, v2

    invoke-direct {v10, v6}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1Qw7;->LIZ:LX/1Qw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1Qw7;->LJIIIIZZ:LX/05vu;

    iget-object v1, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_6
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v15, LX/0QMC;

    invoke-direct {v15, v1}, LX/0QMC;-><init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V

    invoke-virtual/range {v10 .. v15}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    new-instance v13, LX/1Qw9;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v6, v7, v2

    invoke-direct {v13, v7}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1Qw7;->LIZ:LX/1Qw7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1Qw7;->LJI:LX/05vu;

    iget-object v5, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-nez v15, :cond_8

    move-object v15, v12

    :cond_8
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v3, LX/0QMA;

    invoke-direct {v3, v5}, LX/0QMA;-><init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIIIZZ:Z

    invoke-static {v9}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v3, "isSuccess"

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    new-instance v10, LX/1Qw9;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v5, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v1, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v5, v4, v3, v1}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v5, v6, v2

    invoke-direct {v10, v6}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1Qw7;->LIZ:LX/1Qw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1Qw7;->LJIILIIL:LX/05vu;

    iget-object v1, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v15, LX/0QMB;

    invoke-direct {v15, v1}, LX/0QMB;-><init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V

    invoke-virtual/range {v10 .. v15}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    invoke-static {v9}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-string v5, "openCCTLastTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6, v5, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v4, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v3, "0"

    :cond_a
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJ:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;->actInternalTime:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v10

    if-lez v3, :cond_b

    new-instance v3, LX/06Rt;

    invoke-direct {v3}, LX/06Rt;-><init>()V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_b
    iget-object v8, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iput v1, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJFF:J

    sub-long/2addr v5, v3

    iput-wide v5, v8, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJ:J

    new-instance v13, LX/1Qw9;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v3, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v6, v7, v2

    invoke-direct {v13, v7}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1Qw7;->LIZ:LX/1Qw7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1Qw7;->LIZJ:LX/05vu;

    iget-object v3, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-nez v15, :cond_c

    move-object v15, v12

    :cond_c
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v3, 0x6b

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v18

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/1Qw9;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v1, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v6, v4, v3, v1}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v6, v7, v2

    invoke-direct {v5, v7}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1Qw7;->LIZLLL:LX/05vu;

    iget-object v1, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v12, v0

    :cond_d
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v7

    move-object v2, v5

    move-object v4, v12

    move-object v5, v1

    move-object/from16 v6, v17

    invoke-virtual/range {v2 .. v7}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIILL()V

    :cond_e
    new-instance v13, LX/1Qw9;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v3, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v6, v7, v2

    invoke-direct {v13, v7}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1Qw7;->LIZ:LX/1Qw7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1Qw7;->LJIIJ:LX/05vu;

    iget-object v5, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-nez v15, :cond_f

    move-object v15, v12

    :cond_f
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v3, LX/0QME;

    invoke-direct {v3, v5}, LX/0QME;-><init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-boolean v3, v9, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIJJI:Z

    if-nez v3, :cond_11

    new-instance v8, LX/1Qw9;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJ:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJI:Ljava/lang/String;

    iget-boolean v3, v9, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIJJLI:Z

    invoke-direct {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/cct/AdCCTLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v6, v7, v2

    invoke-direct {v8, v7}, LX/1Qw9;-><init>([Ljava/lang/Object;)V

    sget-object v5, LX/1Qw7;->LJIIJJI:LX/05vu;

    iget-object v4, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_10

    move-object v12, v2

    :cond_10
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILJJIL:Ljava/lang/String;

    new-instance v2, LX/0QMF;

    invoke-direct {v2, v4}, LX/0QMF;-><init>(Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V

    move-object v4, v8

    move-object v6, v12

    move-object v7, v3

    move-object/from16 v8, v17

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, v0, LX/1Qw8;->LIZ:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iput v1, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIL:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
