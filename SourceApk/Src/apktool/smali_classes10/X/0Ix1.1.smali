.class public final LX/0Ix1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IXn;


# static fields
.field public static final LL:LX/0Ix1;

.field public static final LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Ibr;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1P4J;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIL:LX/1Xjv;

.field public static LLJJJ:J

.field public static LLJJJIL:J

.field public static final LLJJJJ:LX/02zH;

.field public static final LLJJJJJIL:LX/02zH;

.field public static final LLJJJJLIIL:LX/02zH;

.field public static final LLJJL:LX/02zH;

.field public static final LLJJLIIIJLLLLLLLZ:LX/0IxQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ix1;

    invoke-direct {v0}, LX/0Ix1;-><init>()V

    sput-object v0, LX/0Ix1;->LL:LX/0Ix1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Ix1;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, LX/0Ix1;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, LX/0Ix4;

    invoke-direct {v0}, LX/0Ix4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ix1;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0Ix5;

    invoke-direct {v0}, LX/0Ix5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ix1;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0Ix6;

    invoke-direct {v0}, LX/0Ix6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ix1;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0Ix8;

    invoke-direct {v0}, LX/0Ix8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    new-instance v0, LX/0IxQ;

    invoke-direct {v0}, LX/0IxQ;-><init>()V

    sput-object v0, LX/0Ix1;->LLJJLIIIJLLLLLLLZ:LX/0IxQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Ibr;Z)Z
    .locals 8

    sget-object v0, LX/0Ix1;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Ibr;->getBizName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/exps/LiveCardDegradeConfigStore$LivePreviewCardDegradeConfigItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/exps/LiveCardDegradeConfigStore$LivePreviewCardDegradeConfigItem;->threshold:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sget-object v5, LX/0Ix1;->LLJJIJIL:LX/1Xjv;

    if-eqz v5, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/0Ix1;->LLJJJ:J

    sub-long/2addr v3, v0

    sget-object v0, LX/0Ix1;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iget v0, v5, LX/1Xjv;->LIZIZ:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {p0, v7}, LX/0IxT;->LIZ(LX/0Ibr;Z)V

    return v7
.end method

.method public static LIZIZ()LX/0SXu;
    .locals 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/0Ix1;->LLJJJIL:J

    sub-long/2addr v3, v0

    sget-object v0, LX/0Ix1;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0Ix1;->LLJJJIL:J

    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rw9;->LJIIIZ()LX/0SXu;

    move-result-object v5

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final declared-synchronized LLILL(LX/0Ibr;)Z
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, LX/0Ix1;->LIZ(LX/0Ibr;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
