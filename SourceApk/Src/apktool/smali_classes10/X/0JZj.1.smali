.class public final LX/0JZj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JZi;
.implements LX/0JVT;
.implements LX/0CSJ;


# instance fields
.field public final LIZIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final LIZJ:LX/0BIR;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/ConcurrentSkipListSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentSkipListSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "LX/1EK2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BIR;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JZj;->LIZIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p1, p0, LX/0JZj;->LIZJ:LX/0BIR;

    iput-object p3, p0, LX/0JZj;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, p0, LX/0JZj;->LJ:Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, p0, LX/0JZj;->LJFF:Ljava/util/concurrent/ConcurrentSkipListSet;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 11

    iget-object v2, p0, LX/0JZj;->LIZJ:LX/0BIR;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v1, LX/0GCg;->OPT_PIA_PRELOAD_STATUS:LX/0GCg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo v5, "script"

    const-string v4, "font"

    const-string v2, "css"

    const-string v1, "image"

    const-string/jumbo v0, "other"

    filled-new-array {v2, v5, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/0V4w;

    invoke-direct {v0, p1}, LX/0V4w;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LJ(Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    sget-object v0, LX/0VQD;->LL:LX/0VQD;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0VG2;

    invoke-direct {v0}, LX/0VG2;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v4, LX/03jU;

    invoke-direct {v4, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v4}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0JZj;->LIZJ:LX/0BIR;

    const-string v7, "hybrid_channel"

    const-string v6, "PIA_Preloader"

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v10, v9, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v5, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {v5, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iput-boolean v3, v5, Lcom/tiktok/forestx/RequestParamsX;->disableAssets:Z

    iget-object v0, p0, LX/0JZj;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    iput-object v6, v5, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-array v1, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    invoke-virtual {v8, v2, v5, v9}, LX/0HS2;->LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0JZj;->LIZIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    instance-of v0, v5, LX/0Cqs;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const-string/jumbo v0, "pia-preload"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-boolean v3, v1, Lcom/bytedance/forest/model/RequestParams;->parallelLoading:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    sget-object v0, LX/0Q5s;->TTNet:LX/0Q5s;

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->netWorker:LX/0Q5s;

    iget-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v1}, LX/0kwU;->LIZ(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JZj;->LJ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v0, LX/1DxC;

    invoke-direct {v0, p0, v2}, LX/1DxC;-><init>(LX/0JZj;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/1EIg;)V
    .locals 1

    sget-object v0, LX/0ACb;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0JZj;->LJI:LX/0JXK;

    return-void
.end method

.method public final LIZJ(LX/0AVU;)V
    .locals 7

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0JZj;->LJ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0AVU;->LIZJ:LX/0AWz;

    iget-object v1, v0, LX/0AWz;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "res_load_start"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, p1, LX/0AVU;->LIZJ:LX/0AWz;

    iget-object v1, v0, LX/0AWz;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "res_load_finish"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget-object v0, p0, LX/0JZj;->LJI:LX/0JXK;

    if-eqz v0, :cond_0

    new-instance v1, LX/1EK2;

    invoke-direct/range {v1 .. v6}, LX/1EK2;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0JZj;->LJ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/forest/model/RequestParams;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Block preload resource, url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PiaCore"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JZj;->LJFF:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final release()V
    .locals 5

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    const-string v3, "PiaCore"

    const/4 v2, 0x2

    const-string v1, "[Preload] release preloader."

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v0, LX/0ACb;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
