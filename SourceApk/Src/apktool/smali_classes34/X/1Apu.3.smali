.class public final LX/1Apu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RcB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rc5;

.field public final synthetic LLJJIJI:LX/031e;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0RaR;


# direct methods
.method public constructor <init>(LX/0Rc5;LX/031e;Ljava/lang/String;LX/0RaR;)V
    .locals 1

    iput-object p1, p0, LX/1Apu;->LL:LX/0Rc5;

    iput-object p2, p0, LX/1Apu;->LLJJIJI:LX/031e;

    iput-object p3, p0, LX/1Apu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Apu;->LLJJIJIL:LX/0RaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/1Apu;->LL:LX/0Rc5;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0Rc5;->LIZ:Z

    if-ne v0, v5, :cond_1a

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0Rc5;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_17

    const-string v0, "preload_scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "search_top1_tako_carry_in"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1Apu;->LLJJIJI:LX/031e;

    iget-object v2, p0, LX/1Apu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Apu;->LLJJIJIL:LX/0RaR;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v1, v2}, LX/04H4;->LJJIJ(LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v6

    if-nez v6, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1, v4, v2}, LX/0RZy;->LIZIZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v0, v6

    check-cast v0, LX/0RcE;

    iget-object v0, v0, LX/0RcE;->LJFF:LX/0Rhi;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content.markdown performance = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0RcB;->LJIIIIZZ()LX/0Rhi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rhi;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v6

    :cond_2
    move-object v6, v3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    iget-object v6, p0, LX/1Apu;->LLJJIJI:LX/031e;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_4
    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_5
    invoke-static {v2}, LX/0RKS;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v7, p0, LX/1Apu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Apu;->LLJJIJIL:LX/0RaR;

    iget-object v10, p0, LX/1Apu;->LL:LX/0Rc5;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0RcA;

    invoke-direct {v0, v2, v7}, LX/0RcA;-><init>(LX/0RaR;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RcB;

    if-nez v6, :cond_12

    iget-boolean v0, v10, LX/0Rc5;->LIZIZ:Z

    if-eqz v0, :cond_13

    new-instance v8, LX/0RcA;

    invoke-direct {v8, v2, v7}, LX/0RcA;-><init>(LX/0RaR;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RcB;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_6

    new-instance v11, LX/1Apw;

    invoke-direct {v11, v2, v4, v0, v1}, LX/1Apw;-><init>(LX/0RcB;ZJ)V

    :goto_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v11, LX/1Apw;->LIZ:LX/0RcB;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    const-string v0, "is_hit"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_await_preload"

    iget-boolean v0, v11, LX/1Apw;->LIZIZ:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "await_preload_time"

    iget-wide v0, v11, LX/1Apw;->LIZJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0Rc5;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_6
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    if-nez v4, :cond_8

    const-wide/16 v6, -0x1

    :goto_8
    new-instance v11, LX/1Apw;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RcB;

    cmp-long v2, v6, v0

    if-ltz v2, :cond_7

    const/4 v2, 0x1

    move-wide v0, v6

    :goto_9
    invoke-direct {v11, v4, v2, v0, v1}, LX/1Apw;-><init>(LX/0RcB;ZJ)V

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v2, 0x3e8

    int-to-long v6, v2

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v11

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_c

    :cond_a
    :goto_b
    move-object v2, v3

    goto/16 :goto_5

    :cond_b
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_a

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {v6}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_c
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_f

    goto :goto_b

    :cond_d
    move-object v1, v3

    goto :goto_c

    :cond_e
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_a

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :goto_d
    if-eqz v2, :cond_a

    :cond_f
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_10

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_a

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_d

    :cond_11
    const-string v0, "search_markdown_preload"

    invoke-static {v0, v4}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v6, v11, LX/1Apw;->LIZ:LX/0RcB;

    if-eqz v6, :cond_13

    :cond_12
    if-eqz v6, :cond_13

    goto/16 :goto_3

    :cond_13
    iget-object v1, p0, LX/1Apu;->LLJJIJI:LX/031e;

    iget-object v0, p0, LX/1Apu;->LLJJIJIL:LX/0RaR;

    iget-object v4, p0, LX/1Apu;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0, v1, v4}, LX/0RZy;->LIZIZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object v6

    if-eqz v6, :cond_16

    move-object v0, v6

    check-cast v0, LX/0RcE;

    iget-object v0, v0, LX/0RcE;->LJFF:LX/0Rhi;

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/config/SearchMarkdownContentCacheVM;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0RcA;

    move-object v0, v6

    check-cast v0, LX/0RcE;

    iget-object v0, v0, LX/0RcE;->LJ:LX/0RcF;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0RcF;->LIZIZ()LX/0RaR;

    move-result-object v0

    :goto_f
    invoke-direct {v1, v0, v4}, LX/0RcA;-><init>(LX/0RaR;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_14
    move-object v0, v3

    goto :goto_f

    :cond_15
    move-object v6, v3

    :cond_16
    move-object v0, v3

    goto :goto_e

    :cond_17
    move-object v1, v3

    goto/16 :goto_1

    :cond_18
    iget-object v2, p0, LX/1Apu;->LLJJIJIL:LX/0RaR;

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/1Apu;->LLJJIJI:LX/031e;

    iget-object v0, p0, LX/1Apu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0RZy;->LIZIZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object v6

    goto/16 :goto_3

    :cond_19
    move-object v6, v3

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
