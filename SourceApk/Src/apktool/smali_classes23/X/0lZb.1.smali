.class public final LX/0lZb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository$fetchFeedList$2"
    f = "SeriesFeedRepo.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Ljava/lang/Integer;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0lZb;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0lZb;->LL:I

    iput-object p2, p0, LX/0lZb;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0lZb;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0lZb;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0lZb;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0lZb;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0lZb;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/0lZb;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0lZb;->LLJJJJLIIL:Ljava/util/List;

    iput-boolean p10, p0, LX/0lZb;->LLJJL:Z

    iput-boolean p11, p0, LX/0lZb;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/0lZb;->LLJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/0lZb;->LLJLIL:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0lZb;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x1

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0lZb;

    move-object/from16 v0, p0

    iget v2, v0, LX/0lZb;->LL:I

    iget-object v3, v0, LX/0lZb;->LLJJIJI:Ljava/lang/String;

    iget-boolean v4, v0, LX/0lZb;->LLJJIJIIJIL:Z

    iget-object v5, v0, LX/0lZb;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0lZb;->LLJJJ:Ljava/lang/Integer;

    iget-object v7, v0, LX/0lZb;->LLJJJIL:Ljava/util/List;

    iget-object v8, v0, LX/0lZb;->LLJJJJ:Ljava/lang/Integer;

    iget-object v9, v0, LX/0lZb;->LLJJJJJIL:Ljava/util/List;

    iget-object v10, v0, LX/0lZb;->LLJJJJLIIL:Ljava/util/List;

    iget-boolean v11, v0, LX/0lZb;->LLJJL:Z

    iget-boolean v12, v0, LX/0lZb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v13, v0, LX/0lZb;->LLJL:Ljava/lang/Integer;

    iget-object v14, v0, LX/0lZb;->LLJLIL:Ljava/lang/Integer;

    iget-object v15, v0, LX/0lZb;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v16, p1

    invoke-direct/range {v1 .. v16}, LX/0lZb;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    const-string v12, "SeriesFeedRepository@2c07.fetchFeedList$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v13, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;

    move-object/from16 v0, p0

    iget v2, v0, LX/0lZb;->LL:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    const/4 v15, 0x1

    :goto_0
    sget-object v4, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    iget-object v2, v0, LX/0lZb;->LLJJIJI:Ljava/lang/String;

    const-string v1, "init_preload"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;->LIZ:LX/08S4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08S4;->LIZ()Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;->LIZLLL(Z)J

    move-result-wide v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08S4;->LIZ()Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;->LIZJ()Ljava/lang/String;

    move-result-object v18

    iget-boolean v9, v0, LX/0lZb;->LLJJIJIIJIL:Z

    iget-object v4, v0, LX/0lZb;->LLJJIJIL:Ljava/lang/String;

    const-string v11, ""

    if-nez v4, :cond_0

    move-object v4, v11

    :cond_0
    iget-object v3, v0, LX/0lZb;->LLJJIJI:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v11

    :cond_1
    iget-object v1, v0, LX/0lZb;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_1
    iget-object v1, v0, LX/0lZb;->LLJJJIL:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-string v37, ","

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x3e

    move-object/from16 v36, v1

    move-object/from16 v38, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    invoke-static/range {v36 .. v43}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/0lZb;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_2
    iget-object v1, v0, LX/0lZb;->LLJJJJJIL:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const-string v28, ","

    const/16 v35, 0x0

    const/4 v2, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v1

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    move/from16 v31, v40

    move-object/from16 v32, v39

    move-object/from16 v33, v39

    move/from16 v34, v43

    invoke-static/range {v27 .. v34}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, LX/0lZb;->LLJJJJLIIL:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const-string v28, ","

    move-object/from16 v27, v1

    move-object/from16 v29, v39

    move-object/from16 v30, v39

    move/from16 v31, v40

    move-object/from16 v32, v39

    move-object/from16 v33, v39

    move/from16 v34, v43

    invoke-static/range {v27 .. v34}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_3
    iget-boolean v8, v0, LX/0lZb;->LLJJL:Z

    iget-boolean v7, v0, LX/0lZb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v6, v0, LX/0lZb;->LLJL:Ljava/lang/Integer;

    iget-object v5, v0, LX/0lZb;->LLJLIL:Ljava/lang/Integer;

    const-string v29, ""

    const/16 v14, 0xc

    const/16 v47, 0x0

    const/4 v1, 0x1

    move/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v27, v8

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    invoke-virtual/range {v13 .. v34}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;->fetchSeriesFeedList(IZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ZIZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget v3, v0, LX/0lZb;->LL:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0CVM;->LIZ:Ljava/lang/String;

    new-instance v4, LY/AkS466S0100000_21_I1;

    const/4 v3, 0x4

    invoke-direct {v4, v5, v3}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    sget-object v3, LX/0Df0;->LIZ:LX/0Df0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "short_drama_struct_preprocess"

    const/16 v3, 0x7c00

    invoke-virtual {v5, v3, v4, v1, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const-string v3, "homepage_series"

    if-eqz v4, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    :cond_6
    invoke-static {v5, v3}, LX/08Z4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v4

    if-eqz v4, :cond_5

    iput v2, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->showProgressBar:I

    goto :goto_4

    :cond_7
    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v9, v0, LX/0lZb;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8}, LX/086Z;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v3

    :goto_6
    const-string v0, "enter_from"

    invoke-static {v8, v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v2, v9

    goto :goto_6

    :cond_d
    move-object/from16 v5, v39

    :cond_e
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la1;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0la1;->log_pb:LX/0law;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0law;->impr_id:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v11

    :cond_10
    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    if-nez v5, :cond_11

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    iget v0, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    if-ne v0, v1, :cond_17

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la1;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0la1;->skylight_model:LX/0la7;

    if-eqz v2, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZJ(LX/0la7;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v35

    :cond_12
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la1;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0la1;->should_show_limited_free_pop:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la1;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0la1;->limited_free_pop_up_config:LX/0laC;

    if-eqz v0, :cond_13

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v37, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

    iget-object v9, v0, LX/0laC;->title:Ljava/lang/String;

    iget-object v8, v0, LX/0laC;->sub_title:Ljava/lang/String;

    iget-object v7, v0, LX/0laC;->button_text:Ljava/lang/String;

    iget-object v2, v0, LX/0laC;->highlight_text:Ljava/lang/String;

    iget-object v1, v0, LX/0laC;->highlight_color:Ljava/lang/String;

    iget-object v0, v0, LX/0laC;->pop_up_image_url:Ljava/lang/String;

    move-object/from16 v13, v37

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la1;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0la1;->drama_tab_block_reason:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v1, LX/0la1;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0la1;->drama_tab_block_text:Ljava/lang/String;

    iget-object v4, v1, LX/0la1;->feedback_link:Ljava/lang/String;

    :goto_a
    new-instance v32, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    const-string v40, ""

    move-object/from16 v33, v5

    move-object/from16 v38, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    invoke-direct/range {v32 .. v47}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;LX/0lYs;Ljava/util/Map;I)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v32

    :cond_14
    move-object/from16 v0, v39

    goto :goto_a

    :cond_15
    move-object/from16 v2, v39

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7
.end method
