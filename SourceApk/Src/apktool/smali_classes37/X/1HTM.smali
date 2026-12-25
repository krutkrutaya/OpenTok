.class public final LX/1HTM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HTM;

.field public static final LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "LX/0S28;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1HTL;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HTM;

    invoke-direct {v0}, LX/1HTM;-><init>()V

    sput-object v0, LX/1HTM;->LIZ:LX/1HTM;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, LX/1HTM;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, LX/1HTM;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/1HTM;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1HTM;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S28;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1, v0}, LX/0S28;->LIZ(Z)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public final LIZIZ(LX/0ITK;JLjava/lang/Runnable;LX/0KCo;)LX/1HTL;
    .locals 8

    sget-object v7, LX/1HTM;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-nez v7, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v7, LX/1HTM;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v7, LX/1HTM;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    const/16 v0, 0x245

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    new-instance v1, LX/1HTL;

    move-object v6, p5

    move-object v5, p4

    move-wide v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/1HTL;-><init>(LX/0ITK;JLjava/lang/Runnable;LX/0KCo;Ljava/util/concurrent/ConcurrentLinkedDeque;)V

    iget-object v0, v1, LX/1HTL;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    return-object v1
.end method
