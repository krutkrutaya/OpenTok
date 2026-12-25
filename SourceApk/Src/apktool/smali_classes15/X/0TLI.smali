.class public final LX/0TLI;
.super LX/0TLH;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0TLJ;

.field public final LIZLLL:LX/0TLK;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TLH;-><init>()V

    new-instance v0, LX/0TLJ;

    invoke-direct {v0}, LX/0TLJ;-><init>()V

    iput-object v0, p0, LX/0TLI;->LIZJ:LX/0TLJ;

    new-instance v0, LX/0TLK;

    invoke-direct {v0}, LX/0TLK;-><init>()V

    iput-object v0, p0, LX/0TLI;->LIZLLL:LX/0TLK;

    new-instance v0, LX/0TLL;

    invoke-direct {v0}, LX/0TLL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TLI;->LJ:LX/02zH;

    return-void
.end method

.method public static LJIJI(Ljava/lang/String;IZLX/0uJn;)Ljava/lang/Object;
    .locals 12

    new-instance v5, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;

    if-eqz p2, :cond_1

    const/16 v9, 0xa

    :goto_0
    sget-object v10, LX/0Muj;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->getEPVersion()Ljava/lang/String;

    move-result-object v11

    move v8, p1

    move-object v7, p0

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/live/effect/api/EffectRelatedApi;->requestSearchEffectList(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v4

    const-string v3, "effect_sticker_search"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0YWS;

    invoke-direct {v1, v5}, LX/0YWS;-><init>(LX/0IUC;)V

    new-instance v0, LX/0YWR;

    invoke-direct {v0, v5}, LX/0YWR;-><init>(LX/0IUC;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    const/16 v9, 0x14

    goto :goto_0
.end method

.method public static LJIJJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EffectStruct;

    invoke-static {v0}, LX/0TO0;->LJ(Lwebcast/data/EffectStruct;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v1

    const-string/jumbo v0, "search"

    invoke-interface {v1, v0}, LX/0TKz;->LJLILLLLZI(Ljava/lang/String;)V

    sget-object v0, LX/0yJh;->SEARCH:LX/0yJh;

    invoke-interface {v1, v0}, LX/0TKz;->LJLZ(LX/0yJh;)V

    invoke-interface {v1}, LX/0TKz;->LJIILIIL()V

    if-nez p2, :cond_0

    invoke-interface {v1, p0}, LX/0TKz;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v1}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    invoke-static {v1}, LX/0gQO;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ")",
            "Ljava/util/List<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0TLI;->LIZJ:LX/0TLJ;

    invoke-virtual {v0, p1}, LX/0TLJ;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;)",
            "Ljava/util/List<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0TLI;->LIZLLL:LX/0TLK;

    invoke-virtual {v0, p1}, LX/0TLK;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    return-object p1
.end method

.method public final LJIJJLI(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0z1a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uJn;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0uJn;

    iget v2, v4, LX/0uJn;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uJn;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/0uJn;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0uJn;->LLJJJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-boolean p3, v4, LX/0uJn;->LLJJIJIIJIL:Z

    iget p2, v4, LX/0uJn;->LLJJIJI:I

    iget-object p1, v4, LX/0uJn;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0uJn;

    invoke-direct {v4, p0, p4}, LX/0uJn;-><init>(LX/0TLI;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0uJn;->LL:Ljava/lang/Object;

    iput p2, v4, LX/0uJn;->LLJJIJI:I

    iput-boolean p3, v4, LX/0uJn;->LLJJIJIIJIL:Z

    iput v0, v4, LX/0uJn;->LLJJJIL:I

    invoke-static {p1, p2, p3, v4}, LX/0TLI;->LJIJI(Ljava/lang/String;IZLX/0uJn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ltikcast/api/anchor/EffectSearchResponse;

    iget-object v6, v3, Ltikcast/api/anchor/EffectSearchResponse;->data:Ltikcast/api/anchor/EffectSearchResponse$ResponseData;

    if-nez v6, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Ltikcast/api/anchor/EffectSearchResponse$ResponseData;->nextOffset:J

    long-to-int v2, v0

    iget-boolean v4, v6, Ltikcast/api/anchor/EffectSearchResponse$ResponseData;->hasMore:Z

    if-eqz p3, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v6, Ltikcast/api/anchor/EffectSearchResponse$ResponseData;->effects:Ljava/util/List;

    invoke-static {v3, v0, v1}, LX/0TLI;->LJIJJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v6, Ltikcast/api/anchor/EffectSearchResponse$ResponseData;->collections:Ljava/util/List;

    invoke-static {v3, v0, v1}, LX/0TLI;->LJIJJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "search"

    invoke-static {v5, v1, v0}, LX/0TO6;->LJIJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TKz;->LJJIJLIJ(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    check-cast v5, Ljava/util/List;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0TLI;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z1a;

    if-eqz p2, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v5, v4}, LX/0z1a;->LIZ(ILjava/util/List;Z)LX/0z1a;

    move-result-object v1

    goto :goto_5

    :cond_9
    new-instance v1, LX/0z1a;

    invoke-direct {v1, v3, v5, v4, v2}, LX/0z1a;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    :goto_5
    iget-object v0, p0, LX/0TLI;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, p1, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_3
    iget-object v0, p0, LX/0TLI;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
