.class public final LX/03QE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Q1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03Po;)LX/03Of;
    .locals 7

    iget-object v0, p1, LX/03Po;->LJIIIIZZ:LX/06jO;

    const-string v2, "create_event"

    invoke-static {v0, v2}, LX/03PR;->LIZ(LX/06jO;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v6, p1, LX/03Po;->LJIIIIZZ:LX/06jO;

    const-string v5, "ApiCalling"

    const-string/jumbo v1, "trigger_id"

    if-nez v6, :cond_3

    iget-object v0, p1, LX/03Po;->LJFF:LX/03OU;

    invoke-virtual {v0, v1}, LX/03OU;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sget-object v2, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/03Po;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v5

    iget-object v0, p1, LX/03Po;->LJIIIIZZ:LX/06jO;

    invoke-virtual {v5, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->setPerformanceNode(LX/06jO;)V

    :goto_1
    iget-object v0, p1, LX/03Po;->LJIIIIZZ:LX/06jO;

    const-string v1, "add_call_site_info"

    invoke-static {v0, v1}, LX/03PR;->LIZ(LX/06jO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v4

    :cond_2
    iget v0, p1, LX/03Po;->LIZ:I

    goto :goto_0

    :cond_3
    invoke-interface {v6, v2}, LX/06jO;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v3

    iget-object v0, p1, LX/03Po;->LJFF:LX/03OU;

    invoke-virtual {v0, v1}, LX/03OU;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    sget-object v2, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/03Po;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v5

    iget-object v0, p1, LX/03Po;->LJIIIIZZ:LX/06jO;

    invoke-virtual {v5, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->setPerformanceNode(LX/06jO;)V

    invoke-interface {v6}, LX/06jO;->LIZLLL()LX/0BkI;

    move-result-object v1

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_5

    iput-object v0, v3, LX/08RT;->LJFF:LX/0BkI;

    :cond_5
    invoke-virtual {v3}, LX/08RT;->stop()V

    goto :goto_1

    :cond_6
    iget v0, p1, LX/03Po;->LIZ:I

    goto :goto_2

    :cond_7
    iget-object v6, p1, LX/03Po;->LJIIIIZZ:LX/06jO;

    if-nez v6, :cond_8

    iget-object v0, p1, LX/03Po;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fe;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    goto :goto_3

    :cond_8
    invoke-interface {v6, v1}, LX/06jO;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v3

    iget-object v0, p1, LX/03Po;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fe;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    goto :goto_4

    :cond_9
    invoke-interface {v6}, LX/06jO;->LIZLLL()LX/0BkI;

    move-result-object v1

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_a

    iput-object v0, v3, LX/08RT;->LJFF:LX/0BkI;

    :cond_a
    invoke-virtual {v3}, LX/08RT;->stop()V

    :cond_b
    invoke-static {v5, v4}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0903;

    iget-object v0, v3, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/074p;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1Pwz;

    invoke-direct {v2, p1, v3}, LX/1Pwz;-><init>(LX/03Po;LX/0903;)V

    const-string v1, "PB_API_CALLING"

    const/4 v0, 0x6

    invoke-static {v0, v1, v4, v2}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/03Of;

    iget-object v0, p1, LX/03Po;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1bQt;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v2

    :cond_d
    return-object v4
.end method
