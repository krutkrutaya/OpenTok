.class public final LX/1X88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X7q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1X7q;

    invoke-virtual {p0, p1, p2}, LX/1X88;->LIZJ(LX/1X7q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1X7u;->LIZ(LX/1X7z;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(LX/1X7q;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X7q;",
            "LX/03z4<",
            "-",
            "LX/1Ljl<",
            "LX/1X7q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/1OIu;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/1OIu;

    iget v4, v8, LX/1OIu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/1OIu;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/1OIu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1OIu;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v2, v8, LX/1OIu;->LL:LX/1X7q;

    goto/16 :goto_7

    :cond_0
    new-instance v8, LX/1OIu;

    invoke-direct {v8, v3, v5}, LX/1OIu;-><init>(LX/1X88;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v1, v5, LX/1X9P;->LJIJJLI:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljm;

    invoke-direct {v0, v2}, LX/1Ljm;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-instance v0, LX/1OIs;

    invoke-direct {v0, v4, v3, v1}, LX/1OIs;-><init>(Lorg/json/JSONArray;LX/1X88;Ljava/lang/Long;)V

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v1, LX/09dY;

    invoke-direct {v1, v0}, LX/09dY;-><init>(LX/03LW;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getFixDownloadRequestSourceLabel()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/1X9P;->LJIILJJIL:Z

    if-eqz v0, :cond_9

    const/16 v16, 0xb

    :goto_3
    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v13

    new-instance v15, LX/1X82;

    invoke-direct {v15, v2, v1, v4, v3}, LX/1X82;-><init>(LX/1X7q;LX/09dY;Lorg/json/JSONArray;LX/1X88;)V

    sget-object v0, LX/17ac;->LIZ:LX/17ac;

    iget-object v4, v2, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_8

    iget v11, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_4
    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-nez v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    invoke-static {v11, v12}, LX/17ac;->LIZJ(IZ)Ljava/util/HashMap;

    move-result-object v17

    iget-object v0, v2, LX/1X7q;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0x50

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/1OIH;->LJI(Ljava/util/Map;LX/1OIc;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;I)V

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    const/16 v16, 0x4

    goto :goto_3

    :cond_a
    const/16 v16, 0x0

    goto :goto_3

    :goto_6
    :try_start_0
    iput-object v2, v8, LX/1OIu;->LL:LX/1X7q;

    iput v6, v8, LX/1OIu;->LLJJIJIL:I

    invoke-virtual {v1, v8}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :goto_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "await error"

    invoke-static {v3, v0, v1}, LX/1X7u;->LIZ(LX/1X7z;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, v2}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LynxExtraEffectDownloadAssetTask"

    return-object v0
.end method
