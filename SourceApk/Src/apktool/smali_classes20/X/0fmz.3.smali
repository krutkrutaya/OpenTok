.class public final LX/0fmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fmz;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iput-object p2, p0, LX/0fmz;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cGB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "live_event_info"

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0fLv;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/0fLv;

    iget v3, v9, LX/0fLv;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_a

    sub-int/2addr v3, v2

    iput v3, v9, LX/0fLv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v9, LX/0fLv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, LX/0fLv;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v5}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    sget-object v0, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v6, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0fLu;

    iget-object v0, v8, LX/0fmz;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0, v5}, LX/0fLu;-><init>(Ljava/lang/ref/WeakReference;LX/03z4;)V

    iput v3, v9, LX/0fLv;->LLJJIJIIJIL:I

    invoke-static {v9, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    move-object v2, v5

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v6, v5

    goto :goto_3

    :cond_6
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    :goto_5
    :try_start_1
    iget-object v0, v8, LX/0fmz;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v11, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x1fff

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v12

    move-wide/from16 v21, v13

    move/from16 v23, v17

    move/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZZLjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    iget-object v10, v11, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->id:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iget-boolean v9, v11, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, v11, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    iget-object v0, v8, LX/0fmz;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setExtra(Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0fmz;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_event_register"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;->LIZ(LX/0H0z;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0H0z;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "register_position"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fn0;

    iget-object v1, v8, LX/0fmz;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iget-object v0, v8, LX/0fmz;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/16 v17, 0x0

    move-object v12, v11

    move-object/from16 v16, v10

    move-object v8, v2

    move v9, v9

    move-object v10, v1

    move-object v11, v7

    move-object v13, v4

    move-object v14, v6

    move-object v15, v0

    invoke-direct/range {v8 .. v17}, LX/0fn0;-><init>(ZLcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_9
    move-object v1, v5

    goto :goto_7

    :cond_a
    new-instance v9, LX/0fLv;

    invoke-direct {v9, v8, v4}, LX/0fLv;-><init>(LX/0fmz;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v5}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v5}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    check-cast p2, Ljava/util/Map;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0fmz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
