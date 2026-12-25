.class public final LX/0HMo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.follow.TopLiveBubbleManager$showTopLiveBubble$2"
    f = "TopLiveBubbleManager.kt"
    l = {
        0x1da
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

.field public final synthetic LLJJIJI:LX/08IW;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:LX/0HMd;


# direct methods
.method public constructor <init>(LX/08IW;Ljava/lang/String;LX/02LM;LX/0HMd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08IW;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "LX/0HMd;",
            "LX/03z4<",
            "-",
            "LX/0HMo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HMo;->LLJJIJI:LX/08IW;

    iput-object p2, p0, LX/0HMo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0HMo;->LLJJIJIL:LX/02LM;

    iput-object p4, p0, LX/0HMo;->LLJJJ:LX/0HMd;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0HMo;

    iget-object v1, p0, LX/0HMo;->LLJJIJI:LX/08IW;

    iget-object v2, p0, LX/0HMo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0HMo;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/0HMo;->LLJJJ:LX/0HMd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0HMo;-><init>(LX/08IW;Ljava/lang/String;LX/02LM;LX/0HMd;LX/03z4;)V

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
    .locals 23

    move-object/from16 v7, p1

    const-string v14, "TopLiveBubbleManager@e3c2.showTopLiveBubble$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v0, v4, LX/0HMo;->LL:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_f

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v0, v4, LX/0HMo;->LLJJIJI:LX/08IW;

    iput-boolean v6, v0, LX/08IW;->LJIIIIZZ:Z

    iget-object v1, v4, LX/0HMo;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "livesdk_toplive_following_live_guide_request_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "guide_scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0HOa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fail_reason"

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v8, "anchor_id"

    const-string/jumbo v11, "room_id"

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->noResultReason:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, ""

    invoke-virtual {v2, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, v4, LX/0HMo;->LLJJIJI:LX/08IW;

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Ax()LX/0I66;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0I67;

    iget-object v7, v0, LX/0I67;->LIZ:Ljava/util/List;

    :goto_3
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v8, v4, LX/0HMo;->LLJJIJI:LX/08IW;

    iget-object v7, v4, LX/0HMo;->LLJJIJIL:LX/02LM;

    iget-object v6, v4, LX/0HMo;->LLJJJ:LX/0HMd;

    iget-object v2, v4, LX/0HMo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, LX/08IW;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sput-boolean v5, LX/067d;->LIZLLL:Z

    iput-object v9, v6, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v5, v8, LX/08IW;->LJIIJ:Z

    new-instance v1, LX/1Y6u;

    new-instance v0, LX/1LW0;

    invoke-direct {v0, v8, v6, v7}, LX/1LW0;-><init>(LX/08IW;LX/0HMd;LX/02LM;)V

    invoke-direct {v1, v7, v6, v0}, LX/1Y6u;-><init>(LX/02LM;LX/0HMd;LX/1LW0;)V

    invoke-static {v1, v5}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v2, v1, v3}, LX/08IW;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v7, v3

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    const-string v0, "no_live"

    invoke-virtual {v2, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v16, ","

    const/16 v22, 0x3e

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v19, v6

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, ","

    const/16 v22, 0x3e

    move-object v15, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "error"

    invoke-virtual {v2, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HMo;->LLJJIJI:LX/08IW;

    invoke-virtual {v0}, LX/08IW;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v4, LX/0HMo;->LLJJIJI:LX/08IW;

    iget-boolean v0, v1, LX/08IW;->LJIIIIZZ:Z

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iput-boolean v5, v1, LX/08IW;->LJIIIIZZ:Z

    iget-object v0, v4, LX/0HMo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/08IW;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HMo;->LLJJIJI:LX/08IW;

    iput v5, v4, LX/0HMo;->LL:I

    invoke-virtual {v0, v4}, LX/08IW;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_e
    iget-object v1, v4, LX/0HMo;->LLJJIJI:LX/08IW;

    iget-object v0, v4, LX/0HMo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LX/08IW;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
