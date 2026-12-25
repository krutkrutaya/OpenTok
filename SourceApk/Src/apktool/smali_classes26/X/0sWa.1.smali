.class public final LX/0sWa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayEffectHelper$fetchSingleEffectByServer$1"
    f = "PlayEffectHelper.kt"
    l = {
        0x63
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0s7J;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0s7J;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0s7J;",
            "LX/03z4<",
            "-",
            "LX/0sWa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sWa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0sWa;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0sWa;->LLJJJ:LX/0s7J;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0sWa;

    iget-object v2, p0, LX/0sWa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0sWa;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0sWa;->LLJJJ:LX/0s7J;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0sWa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0s7J;LX/03z4;)V

    iput-object p1, v3, LX/0sWa;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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

    const-string v8, "PlayEffectHelper@5c03.fetchSingleEffectByServer$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0sWa;->LL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, LX/0sWa;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sWa;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v11, p0, LX/0sWa;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0sWa;->LLJJIJIIJIL:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/SharedBgEffectApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/SharedBgEffectApi;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->getEPAccessKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->getEPVersion()Ljava/lang/String;

    move-result-object v13

    iput-object v3, p0, LX/0sWa;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0sWa;->LL:I

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/SharedBgEffectApi;->fetchEffectByResourceId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ltikcast/api/anchor_tool/EffectGetResponse;

    if-eqz p1, :cond_3

    iget-object v2, p1, Ltikcast/api/anchor_tool/EffectGetResponse;->data:Ltikcast/api/anchor_tool/EffectGetResponse$Data;

    if-eqz v2, :cond_3

    sget-object v0, LX/0sWb;->LIZ:LX/02zH;

    iget-object v1, v2, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->urlPrefix:Ljava/lang/String;

    sput-object v1, LX/0sWb;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->effect:Lwebcast/data/EffectStruct;

    invoke-static {v0, v1}, LX/0sWb;->LIZIZ(Lwebcast/data/EffectStruct;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v5, v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v4

    :cond_4
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v7, 0x2

    if-eqz v5, :cond_5

    sget-object v0, LX/0sWb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0sWa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0sWa;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0sWb;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0sWY;

    iget-object v0, p0, LX/0sWa;->LLJJJ:LX/0s7J;

    invoke-direct {v1, v0, v5, v4}, LX/0sWY;-><init>(LX/0s7J;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    invoke-static {v3, v2, v4, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0sWb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/0sWa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, LX/0sWc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0sWc;-><init>(J)V

    invoke-virtual {v6, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    check-cast v2, LX/0sWc;

    iget v0, v2, LX/0sWc;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0sWc;->LIZIZ:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0sWZ;

    iget-object v0, p0, LX/0sWa;->LLJJJ:LX/0s7J;

    invoke-direct {v1, v0, v4}, LX/0sWZ;-><init>(LX/0s7J;LX/03z4;)V

    invoke-static {v3, v2, v4, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4
.end method
