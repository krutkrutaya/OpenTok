.class public final Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;


# instance fields
.field public final LIZ:LX/1RVo;

.field public final LIZIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/1RVA;

    invoke-direct {v2}, LX/1RVA;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;->LIZ:LX/1RVo;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;->LIZIZ:Landroid/os/Handler;

    return-void
.end method

.method public static final LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;LX/1RVD;Ljava/util/concurrent/atomic/AtomicInteger;LX/0OxA;Lkotlin/jvm/functions/Function1;LX/1NSy;J)V
    .locals 15

    move-wide/from16 v12, p7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    move-object/from16 v2, p6

    move-object/from16 v3, p4

    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    new-instance v9, LX/0tla;

    iget-object v0, v2, LX/1NSy;->LIZ:LX/1NKM;

    instance-of v11, v0, LX/1NKL;

    sub-long/2addr v12, v7

    iget-object v14, v2, LX/1NSy;->LIZIZ:Ljava/lang/String;

    iget-object p0, v2, LX/1NSy;->LIZJ:Ljava/lang/String;

    iget-object v4, v2, LX/1NSy;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, v2, LX/1NSy;->LJ:Ljava/lang/Integer;

    iget-object v0, v2, LX/1NSy;->LJFF:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    sub-int p4, p4, v5

    if-gez p4, :cond_1

    const/16 p4, 0x0

    :cond_1
    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p1, v4

    invoke-direct/range {v9 .. v19}, LX/0tla;-><init>(LX/1RVD;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v3, v9}, LX/0OxA;->LJIIJ(LX/0tlZ;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v0, v2, LX/1NSy;->LIZ:LX/1NKM;

    instance-of v0, v0, LX/1NKN;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-wide v4, v10, LX/1RVD;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-lez v1, :cond_3

    iget-wide v4, v10, LX/1RVD;->LIZJ:J

    cmp-long v0, v4, v7

    if-gtz v0, :cond_5

    :cond_3
    const/4 v6, 0x1

    if-gtz v1, :cond_5

    iget-wide v4, v10, LX/1RVD;->LIZJ:J

    cmp-long v0, v4, v7

    if-gtz v0, :cond_4

    const-string v4, "invalid_cid_and_ad_id"

    goto :goto_0

    :cond_4
    const-string v4, "invalid_cid"

    goto :goto_0

    :cond_5
    iget-wide v4, v10, LX/1RVD;->LIZJ:J

    cmp-long v0, v4, v7

    if-gtz v0, :cond_6

    const-string v4, "invalid_ad_id"

    goto :goto_0

    :cond_6
    iget-object v4, v2, LX/1NSy;->LJII:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, "request_prepare_exception"

    :cond_7
    :goto_0
    :try_start_1
    invoke-interface {v3}, LX/0OxA;->LIZJ()LX/1RVC;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "client_error"

    goto :goto_2

    :goto_1
    const-string v0, "invalid_params"

    :goto_2
    invoke-virtual {v1, v0, v4, v10}, LX/1RVC;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :catchall_1
    :cond_a
    :goto_3
    iget-object v2, v2, LX/1NSy;->LIZ:LX/1NKM;

    instance-of v0, v2, LX/1NKL;

    if-eqz v0, :cond_b

    sget-object v1, LX/0tlc;->LIZ:LX/0tlc;

    goto :goto_4

    :cond_b
    instance-of v0, v2, LX/1NKN;

    if-eqz v0, :cond_c

    new-instance v1, LX/0tlY;

    move-object v0, v2

    check-cast v0, LX/1NKN;

    iget-object v0, v0, LX/1NKN;->LIZ:LX/1RV6;

    invoke-direct {v1, v0}, LX/0tlY;-><init>(LX/1RV6;)V

    :goto_4
    :try_start_2
    invoke-interface {v3, v1}, LX/0OxA;->LJIIJ(LX/0tlZ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1RVD;LX/0OxC;LX/1b4z;)V
    .locals 20

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v7, p1

    iget-wide v1, v7, LX/1RVD;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p0

    if-lez v0, :cond_0

    iget-wide v0, v7, LX/1RVD;->LIZJ:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    new-instance v12, LX/1RVm;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/1RVm;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;LX/1RVD;Ljava/util/concurrent/atomic/AtomicLong;LX/0OxC;)V

    invoke-static {v12}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/0bez;->LL:LX/0bez;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/1RVk;->LL:LX/1RVk;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v1

    sget-object v0, LX/0YoC;->LL:LX/0YoC;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v4, LX/1RVj;

    invoke-direct/range {v4 .. v11}, LX/1RVj;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;LX/1RVD;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;LX/0OxC;LX/1b4z;)V

    new-instance v12, LX/1RVi;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/1RVi;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;LX/1RVD;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;LX/0OxC;LX/1b4z;)V

    invoke-virtual {v0, v4, v12}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;->LIZIZ:Landroid/os/Handler;

    new-instance v4, LX/1RVh;

    invoke-direct/range {v4 .. v11}, LX/1RVh;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;LX/1RVD;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;LX/0OxC;LX/1b4z;)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
