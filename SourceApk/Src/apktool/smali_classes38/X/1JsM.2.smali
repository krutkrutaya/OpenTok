.class public final LX/1JsM;
.super LX/0D1K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    iput p2, p0, LX/1JsM;->LLJJIJI:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JsM;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 8

    const-string v0, "onLoadFailed"

    invoke-virtual {p0, v0}, LX/1JsM;->LJJLIIJ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1JsN;->LJIIIIZZ:Z

    new-instance v6, Lorg/json/JSONObject;

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "container_load_fail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    invoke-virtual {v7, v5}, LX/1JsN;->LIZ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ttlive_client_match_lynx_score_bar_error"

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v2}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    iget v2, p0, LX/1JsM;->LLJJIJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLynxContainerLayout"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->mt(Z)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    const-string v0, "onLoadFinish"

    invoke-virtual {p0, v0}, LX/1JsM;->LJJLIIJ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    iget v1, p0, LX/1JsM;->LLJJIJI:I

    const-string v0, "onLoadFinish start flushDataQueue"

    invoke-static {v1, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLynxContainerLayout"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZ:Z

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1JsN;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1JsN;->LJFF:Ljava/lang/Long;

    :cond_1
    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dT9;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->lt(LX/0dT9;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLL:Ljava/util/Set;

    sget-object v0, LX/1JsQ;->SCORE_BAR:LX/1JsQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "load finish"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->gt(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 4

    const-string v0, "onRuntimeReady"

    invoke-virtual {p0, v0}, LX/1JsM;->LJJLIIJ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    iget v1, p0, LX/1JsM;->LLJJIJI:I

    const-string v0, "onRuntimeReady start flushEventQueue"

    invoke-static {v1, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "InteractionLynxContainerLayout"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLL:Z

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flushEventQueue skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flushEventQueue hold waiting OPEN events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ot()V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Us()V

    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;
    .locals 6

    iget-object v0, p0, LX/1JsM;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    const/4 v4, 0x0

    const-string v3, "InteractionLynxContainerLayout"

    if-nez v5, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    iget v2, p0, LX/1JsM;->LLJJIJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after container GC, skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    iget v2, p0, LX/1JsM;->LLJJIJI:I

    if-eq v0, v2, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stale callback current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    return-object v5
.end method
