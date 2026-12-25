.class public final LX/0bE0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker$guardGc$2"
    f = "TabCleanMemoryTracker.kt"
    l = {
        0xdd,
        0xe0,
        0xeb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Epx;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Epx;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Epx;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bE0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bE0;->LLJJJ:LX/0Epx;

    iput-object p2, p0, LX/0bE0;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0bE0;

    iget-object v1, p0, LX/0bE0;->LLJJJ:LX/0Epx;

    iget-object v0, p0, LX/0bE0;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0bE0;-><init>(LX/0Epx;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "TabCleanMemoryTracker@3f72.guardGc$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bE0;->LLJJIJIL:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v8, :cond_5

    if-ne v0, v9, :cond_8

    iget-wide v4, p0, LX/0bE0;->LLJJIJI:J

    iget-wide v2, p0, LX/0bE0;->LL:J

    iget-object v10, p0, LX/0bE0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    cmp-long v0, v11, v2

    if-gtz v0, :cond_7

    iput-object v10, p0, LX/0bE0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/0bE0;->LL:J

    iput-wide v4, p0, LX/0bE0;->LLJJIJI:J

    iput v9, p0, LX/0bE0;->LLJJIJIL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->advanced:Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcMinIntervalMs:J

    iget-object v12, p0, LX/0bE0;->LLJJJ:LX/0Epx;

    iget-wide v0, v12, LX/0Epx;->LJI:J

    sub-long v10, v4, v0

    cmp-long v0, v10, v2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput-wide v4, v12, LX/0Epx;->LJI:J

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->advanced:Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcTimeoutMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v2, p0, LX/0bE0;->LL:J

    iput-wide v4, p0, LX/0bE0;->LLJJIJI:J

    iput v6, p0, LX/0bE0;->LLJJIJIL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-wide v4, p0, LX/0bE0;->LLJJIJI:J

    iget-wide v2, p0, LX/0bE0;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v10, Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    iput-object v10, p0, LX/0bE0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/0bE0;->LL:J

    iput-wide v4, p0, LX/0bE0;->LLJJIJI:J

    iput v8, p0, LX/0bE0;->LLJJIJIL:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-wide v4, p0, LX/0bE0;->LLJJIJI:J

    iget-wide v2, p0, LX/0bE0;->LL:J

    iget-object v10, p0, LX/0bE0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
