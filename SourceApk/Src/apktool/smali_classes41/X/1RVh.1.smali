.class public final LX/1RVh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LLJJIJIIJIL:LX/1RVD;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJ:LX/0OxA;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1NKM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;LX/1RVD;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;LX/0OxC;LX/1b4z;)V
    .locals 0

    iput-object p1, p0, LX/1RVh;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1RVh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, LX/1RVh;->LLJJIJIIJIL:LX/1RVD;

    iput-object p4, p0, LX/1RVh;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/1RVh;->LLJJJ:LX/0OxA;

    iput-object p7, p0, LX/1RVh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    const-string v7, "FeedRewardAdClaimExecutorImpl@6f86.execute$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/1RVh;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/1RVh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v0, LX/1RVh;->LLJJIJIIJIL:LX/1RVD;

    iget-object v3, v0, LX/1RVh;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, LX/1RVh;->LLJJJ:LX/0OxA;

    iget-object v1, v0, LX/1RVh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/1NSy;

    new-instance v9, LX/1NKN;

    sget-object v0, LX/1RVg;->LIZ:LX/1RVg;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, LX/1NKN;-><init>(LX/1RV6;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0xfe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v16}, LX/1NSy;-><init>(LX/1NKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object v12, v2

    move-object v13, v1

    move-object v14, v8

    move-object v11, v3

    move-object v10, v4

    move-object v9, v5

    move-object v8, v6

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;LX/1RVD;Ljava/util/concurrent/atomic/AtomicInteger;LX/0OxA;Lkotlin/jvm/functions/Function1;LX/1NSy;J)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
