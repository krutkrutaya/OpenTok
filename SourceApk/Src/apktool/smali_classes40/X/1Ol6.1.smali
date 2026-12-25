.class public final LX/1Ol6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM$requestTopModuleInternal$1$onSuccess$1"
    f = "MultiTopLiveInteractModuleVM.kt"
    l = {
        0xca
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/network/response/BaseListResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1Oli;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwebcast/api/feed/TabMGTopLive;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/network/response/BaseListResponse;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/1Oli;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Oli;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwebcast/api/feed/TabMGTopLive;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Ol6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ol6;->LLJJIJIIJIL:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iput-object p2, p0, LX/1Ol6;->LLJJIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/1Ol6;->LLJJJ:J

    iput-object p5, p0, LX/1Ol6;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Ol6;->LLJJJJ:LX/1Oli;

    iput-object p7, p0, LX/1Ol6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1Ol6;

    iget-object v1, p0, LX/1Ol6;->LLJJIJIIJIL:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v2, p0, LX/1Ol6;->LLJJIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1Ol6;->LLJJJ:J

    iget-object v5, p0, LX/1Ol6;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Ol6;->LLJJJJ:LX/1Oli;

    iget-object v7, p0, LX/1Ol6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Ol6;-><init>(Lcom/bytedance/android/live/network/response/BaseListResponse;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/1Oli;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1Ol6;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 27

    const-string v9, "MultiTopLiveInteractModuleVM@63ef.requestTopModuleInternal$1$onSuccess$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/1Ol6;->LL:I

    const-string v5, "MultiTopLiveTopModuleVM"

    const-string v17, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Ol6;->LLJJIJIIJIL:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v1, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->tabs:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lwebcast/api/feed/LiveTab;

    iget v1, v1, Lwebcast/api/feed/LiveTab;->type:I

    if-ne v1, v7, :cond_3

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    check-cast v2, Lwebcast/api/feed/LiveTab;

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move-object v2, v11

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v6, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v2, v2, Lwebcast/api/feed/LiveTab;->content:Ljava/lang/String;

    const-class v1, Lwebcast/api/feed/LiveTabMG;

    invoke-virtual {v6, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwebcast/api/feed/LiveTabMG;

    if-eqz v12, :cond_5

    iget v1, v12, Lwebcast/api/feed/LiveTabMG;->contentType:I

    if-ne v1, v7, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-eqz v8, :cond_b

    iget-object v1, v12, Lwebcast/api/feed/LiveTabMG;->topLive:Lwebcast/api/feed/TabMGTopLive;

    if-eqz v1, :cond_6

    iget-object v11, v1, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    :cond_6
    new-instance v18, LX/1OlF;

    iget-object v6, v0, LX/1Ol6;->LLJJIJIL:Ljava/lang/String;

    const-string v23, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onSuccess"

    sget-object v7, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v1, v0, LX/1Ol6;->LLJJJ:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v1

    const-string v24, "success"

    iget-object v1, v0, LX/1Ol6;->LLJJIJIIJIL:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v1, v17

    :cond_7
    const/16 v26, 0x0

    const/16 v19, 0x60

    move-object/from16 v22, v6

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v26}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/1OlS;->LJIILL(LX/1OlF;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/1Ol7;

    iget-object v13, v0, LX/1Ol6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1Ol6;->LLJJJJ:LX/1Oli;

    move-object/from16 v15, v26

    invoke-direct/range {v10 .. v15}, LX/1Ol7;-><init>(Ljava/util/List;Lwebcast/api/feed/LiveTabMG;Lkotlin/jvm/functions/Function1;LX/1Oli;LX/03z4;)V

    iput v3, v0, LX/1Ol6;->LL:I

    invoke-static {v0, v1, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/1Ol6;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/1OlF;

    iget-object v14, v0, LX/1Ol6;->LLJJIJIL:Ljava/lang/String;

    const-string v15, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onSuccess but catch error"

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v1, v0, LX/1Ol6;->LLJJJ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v1

    const-string v16, "error"

    iget-object v1, v0, LX/1Ol6;->LLJJIJIIJIL:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v17, v1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    const/16 v11, 0x20

    invoke-direct/range {v10 .. v18}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1OlS;->LJIILL(LX/1OlF;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MultiTopLiveTopModuleVM scene: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1Ol6;->LLJJJJ:LX/1Oli;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Parse skylight data failed:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    new-instance v10, LX/1OlF;

    iget-object v14, v0, LX/1Ol6;->LLJJIJIL:Ljava/lang/String;

    const-string v15, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onSuccess but mgTab == true"

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v1, v0, LX/1Ol6;->LLJJJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v1

    const-string v16, "empty"

    iget-object v0, v0, LX/1Ol6;->LLJJIJIIJIL:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 v17, v0

    :cond_a
    const-string v18, "mgTab == true"

    const/16 v11, 0x20

    invoke-direct/range {v10 .. v18}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1OlS;->LJIILL(LX/1OlF;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v4, v0, LX/1Ol6;->LLJJJJ:LX/1Oli;

    iget-object v14, v0, LX/1Ol6;->LLJJIJIL:Ljava/lang/String;

    iget-wide v0, v0, LX/1Ol6;->LLJJJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "MultiTopLiveTopModuleVM request top_module data is null. scene: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1OlF;

    const-string v15, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onSuccess but response.extra?.tabs == null"

    sget-object v2, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    const-string v16, "empty"

    iget-object v0, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object/from16 v17, v0

    :cond_d
    const-string v18, "response.extra?.tabs == null"

    const/16 v11, 0x20

    invoke-direct/range {v10 .. v18}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1OlS;->LJIILL(LX/1OlF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
