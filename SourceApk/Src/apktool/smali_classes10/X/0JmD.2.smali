.class public final LX/0JmD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SSCInitTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/SSCInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/SSCInitTask;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GZc;->LIZJ:Ljava/util/PriorityQueue;

    new-instance v0, LX/0Jn3;

    invoke-direct {v0}, LX/0Jn3;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Jn5;

    invoke-direct {v0}, LX/0Jn5;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    const-string v7, "geckong_ssc"

    new-instance v3, LX/0Jn9;

    invoke-direct {v3}, LX/0Jn9;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0GZc;->LIZIZ:LX/03SV;

    new-instance v2, LX/0JnA;

    move v6, v5

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, LX/0JnA;-><init>(LX/0Jn8;Lcom/tiktok/ssc/event/EventFilter;IZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
