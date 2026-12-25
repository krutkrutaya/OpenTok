.class public final LX/0Cu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0CbQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;Ljava/util/concurrent/CopyOnWriteArrayList;LX/0CbQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;",
            "LX/0CbQ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cu6;->LL:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    iput-object p2, p0, LX/0Cu6;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, LX/0Cu6;->LLJJIJIIJIL:LX/0CbQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    iget-object v0, p0, LX/0Cu6;->LL:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLLI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Cu6;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0Cu6;->LLJJIJIIJIL:LX/0CbQ;

    iget-object v2, p0, LX/0Cu6;->LL:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/0ZnL;

    invoke-direct {v0, v1}, LX/0ZnL;-><init>(LX/03KJ;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZL(Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v0, LX/0B1p;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAllAbsent(Ljava/util/Collection;)I

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
