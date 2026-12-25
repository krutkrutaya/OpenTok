.class public final LX/1Ls7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# static fields
.field public static final LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public volatile LL:LX/1LsT;

.field public final LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public LLJJIJIL:Ljava/lang/Long;

.field public LLJJJ:Ljava/lang/Long;

.field public LLJJJIL:Ljava/lang/Long;

.field public LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:Ljava/lang/Long;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Ls9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Ls9;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Long;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:Ljava/lang/Integer;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:LX/12Iy;

.field public LLLII:Ljava/lang/Integer;

.field public LLLIIII:Ljava/lang/Long;

.field public LLLIIIIL:I

.field public final LLLIIIL:LY/ARunnableS86S0100000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1Ls7;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(LX/1LsT;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ls7;->LL:LX/1LsT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Ls7;->LLJJIJI:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ls7;->LLJJL:Ljava/util/Map;

    new-instance v5, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x92

    invoke-direct {v5, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/1Ls7;->LLLIIIL:LY/ARunnableS86S0100000_37_I1;

    sget-object v0, LX/1Llo;->START:LX/1Llo;

    invoke-virtual {p0, v0}, LX/1Ls7;->LJIIIIZZ(LX/1Llo;)V

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Lqt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->timeoutMills:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    sget-object v0, LX/1Ls7;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3, v4, v0, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final LJIIJ(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LX/1Ls9;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Ls9;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Ls9;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {v2}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static final LJIIJJI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LX/1Ls9;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Ls9;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Ls9;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1LsD;)V
    .locals 2

    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    sget-object v1, LX/1Ls7;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ls7;->LLLIIIL:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/1ErA;->END:LX/1ErA;

    invoke-virtual {p0, p1}, LX/1Ls7;->LJIILIIL(LX/1LsD;)LX/1LsD;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Ls7;->LJIIIZ(LX/1ErA;LX/1LsD;)V

    return-void
.end method

.method public final LIZIZ()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Ls7;->LLJJIJI:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1Ls7;->LLJLL:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1Ls7;->LLJLL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1Ls7;->LLJLLIL:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1Ls7;->LLJLLIL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ls7;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/1Ls7;->LLJZIJLIL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(Ljava/lang/Integer;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    iget-object v0, p0, LX/1Ls7;->LLJZ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1Ls7;->LLJZ:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Ls7;->LL:LX/1LsT;

    instance-of v0, v0, LX/1LsE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ(LX/1Llo;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/1LsC;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1Ls7;->LLJJJIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Ls7;->LLJJJIL:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1Ls7;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ls7;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Ls7;->LLJJJJ:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Ls7;->LLJJJ:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Ls7;->LLJJJ:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Ls7;->LLJJIJIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Ls7;->LLJJIJIL:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ(LX/1ErA;LX/1LsD;)V
    .locals 15

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1ErA;->START:LX/1ErA;

    const/4 v14, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p1

    if-ne v8, v0, :cond_11

    const/4 v13, 0x1

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v6, p0, LX/1Ls7;->LLJLL:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, "homepage_hot"

    :cond_1
    iget-object v1, p0, LX/1Ls7;->LL:LX/1LsT;

    instance-of v0, v1, LX/1LsE;

    if-eqz v0, :cond_10

    check-cast v1, LX/1LsE;

    if-eqz v1, :cond_10

    iget-wide v0, v1, LX/1LsE;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, p0, LX/1Ls7;->LL:LX/1LsT;

    instance-of v0, v0, LX/1LsE;

    if-eqz v0, :cond_f

    iget-object v9, p0, LX/1Ls7;->LLJZIJLIL:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/1ErA;->END:LX/1ErA;

    if-ne v8, v0, :cond_e

    iget-object v0, p0, LX/1Ls7;->LLJJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const/4 v14, 0x1

    iget-object v0, p0, LX/1Ls7;->LLJJL:Ljava/util/Map;

    :goto_3
    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v14, :cond_d

    iget-object v4, p0, LX/1Ls7;->LLJJJJ:Ljava/lang/Long;

    if-nez v4, :cond_2

    iget-object v4, p0, LX/1Ls7;->LLJLILLLLZIIL:Ljava/lang/Long;

    :cond_2
    :goto_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, LX/1ErA;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v0, "step"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Ls7;->LL:LX/1LsT;

    iget-object v12, v0, LX/1LsT;->LIZ:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "enter_method"

    iget-object v0, p0, LX/1Ls7;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_top_tab"

    iget-object v0, p0, LX/1Ls7;->LLJZ:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "interest_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "interest_name"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v13, :cond_6

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, LX/1LsD;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Ls7;->LLLI:LX/12Iy;

    if-eqz v0, :cond_4

    const-string v2, "exception_reason"

    invoke-virtual {v0}, LX/12Iy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v2, "pull_type"

    iget-object v0, p0, LX/1Ls7;->LLJLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_9

    iget-object v0, p0, LX/1Ls7;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ls9;

    :goto_6
    if-eqz v0, :cond_8

    iget v0, v0, LX/1Ls9;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    const-string v0, "model_source"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "page_create_time"

    iget-object v0, p0, LX/1Ls7;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "page_build_time"

    iget-object v0, p0, LX/1Ls7;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "page_appear_time"

    iget-object v0, p0, LX/1Ls7;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data_build_time"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data_appear_time"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1ErA;->END:LX/1ErA;

    if-ne v8, v0, :cond_5

    const-string v2, "trigger_net_cost"

    iget-object v0, p0, LX/1Ls7;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {}, LX/1LsL;->LIZ()Z

    move-result v3

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/1Ls7;->LJIIJJI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "first_cover_appear_time"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x18

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/1Ls7;->LJIIJ(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "all_cover_appear_time"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x17b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/1Ls7;->LJIIJJI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "first_avatar_appear_time"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x19

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/1Ls7;->LJIIJ(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "all_avatar_appear_time"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Ls7;->LLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v0, "retry_times"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Ls7;->LLLIIII:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_8
    const-string v0, "retry_total_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "retry_last_time"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    invoke-static {p0, v1}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ttexp_homepage_explore_lcp_perf"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " step="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1ErA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    return-void

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_9
    iget-object v0, p0, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ls9;

    goto/16 :goto_6

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ls9;

    iget-wide v0, v0, LX/1Ls9;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_c
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ls9;

    iget-wide v0, v0, LX/1Ls9;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_c

    move-object v11, v1

    goto :goto_9

    :cond_d
    iget-object v4, p0, LX/1Ls7;->LLJJJIL:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v13, 0x0

    invoke-virtual {p0}, LX/1Ls7;->LIZIZ()J

    move-result-wide v2

    goto/16 :goto_0
.end method

.method public final declared-synchronized LJIIL()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Ls7;->LLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ls7;->LLL:Z

    sget-object v1, LX/1ErA;->START:LX/1ErA;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Ls7;->LJIIIZ(LX/1ErA;LX/1LsD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL(LX/1LsD;)LX/1LsD;
    .locals 3

    invoke-static {}, LX/1LsL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-boolean v0, p0, LX/1Ls7;->LLLFFI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ls7;->LLJJIJIIJIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ls7;->LLJJIJIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ls7;->LLJJJ:Ljava/lang/Long;

    if-nez v0, :cond_2

    sget-object v1, LX/1LsC;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, LX/1LsD;->INVISIBLE:LX/1LsD;

    return-object p1

    :cond_2
    return-object p1
.end method

.method public final LJIILJJIL()V
    .locals 6

    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1Ls7;->LLLF:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1Ls7;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Ls9;

    iget-object v1, v0, LX/1Ls9;->LIZ:LX/1Ep6;

    sget-object v0, LX/1Ep6;->LL:LX/1Ep6;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls9;

    iget-boolean v0, v1, LX/1Ls9;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/1Ls9;->LJI:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    sget-object v1, LX/1LsD;->NORMAL:LX/1LsD;

    goto :goto_2

    :cond_5
    sget-object v1, LX/1LsD;->AUTO_REFRESH:LX/1LsD;

    :goto_2
    iput-boolean v3, p0, LX/1Ls7;->LLLF:Z

    sget-object v0, LX/1ErA;->CACHE_SHOW:LX/1ErA;

    invoke-virtual {p0, v0, v1}, LX/1Ls7;->LJIIIZ(LX/1ErA;LX/1LsD;)V

    :cond_6
    return-void
.end method

.method public final LJIILL()V
    .locals 4

    iget-boolean v0, p0, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Ls7;->LLLF:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Ls7;->LLJLIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Ls7;->LLJJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1Ls7;->LLJL:Z

    if-nez v0, :cond_a

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1Ls7;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ls9;

    iget-object v1, v0, LX/1Ls9;->LIZ:LX/1Ep6;

    sget-object v0, LX/1Ep6;->LL:LX/1Ep6;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/1Ls7;->LLJLIL:Z

    if-nez v0, :cond_5

    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls9;

    iget-boolean v0, v1, LX/1Ls9;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/1Ls9;->LJI:Z

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/1Ls7;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_1
    iput-boolean v3, p0, LX/1Ls7;->LLLFF:Z

    sget-object v1, LX/1Ls7;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ls7;->LLLIIIL:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/1ErA;->END:LX/1ErA;

    iget-boolean v0, p0, LX/1Ls7;->LLLFZ:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/1LsD;->FAILED:LX/1LsD;

    :goto_2
    invoke-virtual {p0, v0}, LX/1Ls7;->LJIILIIL(LX/1LsD;)LX/1LsD;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Ls7;->LJIIIZ(LX/1ErA;LX/1LsD;)V

    return-void

    :cond_c
    sget-object v0, LX/1LsD;->NORMAL:LX/1LsD;

    goto :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls9;

    iget-boolean v0, v1, LX/1Ls9;->LIZLLL:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/1Ls9;->LJI:Z

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    return-void
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttexp_homepage_explore_lcp_perf"

    return-object v0
.end method
