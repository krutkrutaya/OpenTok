.class public final LX/1Qg2;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Long;Ljava/lang/String;JLcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qg2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, LX/1Qg2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/1Qg2;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/1Qg2;->LLJJJ:Ljava/lang/Long;

    iput-object p5, p0, LX/1Qg2;->LLJJJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/1Qg2;->LLJJJJ:J

    iput-object p8, p0, LX/1Qg2;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 11

    iget-object v2, p0, LX/1Qg2;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, Lkotlin/jvm/internal/AwS2S1500100_39_I1;

    iget-object v2, p0, LX/1Qg2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, LX/1Qg2;->LLJJJ:Ljava/lang/Long;

    iget-object v4, p0, LX/1Qg2;->LLJJJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/1Qg2;->LLJJJJ:J

    iget-object v8, p0, LX/1Qg2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    move-object v9, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v10}, Lkotlin/jvm/internal/AwS2S1500100_39_I1;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Long;Ljava/lang/String;LX/03GF;JLjava/util/concurrent/atomic/AtomicReference;LX/13q8;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view_pre_create_load_finish"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 11

    iget-object v2, p0, LX/1Qg2;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, Lkotlin/jvm/internal/AwS2S1500100_39_I1;

    iget-object v2, p0, LX/1Qg2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, LX/1Qg2;->LLJJJ:Ljava/lang/Long;

    iget-object v4, p0, LX/1Qg2;->LLJJJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/1Qg2;->LLJJJJ:J

    iget-object v8, p0, LX/1Qg2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, p0, LX/1Qg2;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v10, 0x1

    move-object v5, p1

    invoke-direct/range {v1 .. v10}, Lkotlin/jvm/internal/AwS2S1500100_39_I1;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Long;Ljava/lang/String;LX/03GF;JLjava/util/concurrent/atomic/AtomicReference;Lcom/bytedance/hybrid/spark/SparkContext;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view_pre_create_load_finish"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1Qg2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v2, p0, LX/1Qg2;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
