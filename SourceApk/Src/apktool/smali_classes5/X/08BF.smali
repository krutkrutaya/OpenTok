.class public final LX/08BF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08BF;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static LJFF:I

.field public static volatile LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/08BF;

    invoke-direct {v1}, LX/08BF;-><init>()V

    sput-object v1, LX/08BF;->LIZ:LX/08BF;

    new-instance v0, LX/08Ba;

    invoke-direct {v0}, LX/08Ba;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08BF;->LIZIZ:LX/02zH;

    new-instance v0, LX/08Bd;

    invoke-direct {v0}, LX/08Bd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08BF;->LIZJ:LX/02zH;

    new-instance v0, LX/08Bg;

    invoke-direct {v0}, LX/08Bg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08BF;->LIZLLL:LX/02zH;

    new-instance v0, LX/08Bi;

    invoke-direct {v0}, LX/08Bi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08BF;->LJ:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/08BF;->LJI:Z

    invoke-static {v1}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/08BF;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/08BM;LX/08Aq;Ljava/lang/String;LX/08BN;Ljava/util/Map;I)V
    .locals 43

    move/from16 v1, p11

    move-object/from16 v38, p10

    move-object/from16 v30, p7

    move-object/from16 v24, p8

    move-object/from16 v36, p9

    move-object/from16 v39, p4

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/16 v39, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/16 p5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    sget-object v30, LX/08Aq;->OTHERS:LX/08Aq;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 v24, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 v36, 0x0

    :cond_5
    const/16 v22, 0x0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/16 v38, 0x0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x219da

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    if-eqz p3, :cond_d

    invoke-static/range {p3 .. p3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_0
    if-eqz v39, :cond_c

    invoke-static/range {v39 .. v39}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v10, p1

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const/4 v0, 0x1

    if-eqz p3, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v0, :cond_9

    :goto_3
    const/16 v34, 0x1

    :goto_4
    sget-object v15, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static {v10}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->reasonType:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->subType:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->middleInfo:[J

    if-eqz v2, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    array-length v1, v2

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v6, :cond_8

    aget-wide v11, v2, v1

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->middleCount:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->userId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->itemId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;->friendTypeStr:Ljava/lang/String;

    new-instance v40, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    invoke-direct/range {v40 .. v47}, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz v39, :cond_a

    invoke-interface/range {v39 .. v39}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_a
    const/16 v34, 0x0

    goto :goto_4

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v30, :cond_11

    invoke-virtual/range {v30 .. v30}, LX/08Aq;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_7
    invoke-static {}, LX/08BF;->LIZJ()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {p5 .. p5}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/08BF;->LIZIZ()Ljava/lang/String;

    move-result-object v26

    if-eqz v38, :cond_10

    invoke-static/range {v38 .. v38}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    :goto_8
    const/16 v29, 0x0

    move-object/from16 v27, v22

    invoke-virtual/range {v15 .. v29}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->getUpvoteBatchList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0BbD;

    move-object/from16 v33, p6

    move-object/from16 v29, v1

    move-object/from16 v35, v10

    move-object/from16 v37, v7

    invoke-direct/range {v29 .. v39}, LX/0BbD;-><init>(LX/08Aq;JLX/08BM;ZLjava/util/List;LX/08BN;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/0BbF;

    move-object v15, v0

    move-object/from16 v16, v30

    move-wide/from16 v17, v31

    move-object/from16 v19, v33

    move/from16 v20, v34

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v36

    invoke-direct/range {v15 .. v23}, LX/0BbF;-><init>(LX/08Aq;JLX/08BM;ZLjava/util/List;Ljava/util/List;LX/08BN;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    sget-object v0, LX/08BF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v14, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-void

    :cond_10
    const/16 v28, 0x0

    goto :goto_8

    :cond_11
    const/16 v18, 0x0

    goto :goto_7
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/08BF;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/08BF;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LIZLLL()Ljava/util/HashMap;
    .locals 1

    sget-object v0, LX/08BF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v2

    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BR;

    invoke-interface {v0, p0, v2, p1, p2}, LX/08BR;->dV0(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const-string v3, "fake_"

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v3

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->withCommentUpvotes(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->setTimestamp(J)V

    invoke-virtual {v3, p0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "delete_success"

    invoke-static {p0, v0, v4}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIIIZ(LX/08BF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;ZIZI)V
    .locals 10

    move/from16 v9, p6

    move v4, p5

    move v8, p4

    move-object v7, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/16 v4, 0x14

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    if-eqz v5, :cond_4

    move-object v6, p1

    invoke-static/range {v4 .. v9}, LX/0875;->LJIILIIL(ILcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v4, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v3, LX/0ArL;->STORY:LX/0ArL;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    sget-object v1, LX/0Atb;->DEFAULT:LX/0Atb;

    new-instance v0, LX/0Fku;

    invoke-direct {v0}, LX/0Fku;-><init>()V

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_5

    const-string/jumbo v1, "refresh"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "load_more"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIIJ(LX/08BF;Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;ZLX/08Aq;LX/08BN;Ljava/util/Map;I)V
    .locals 23

    move/from16 v1, p9

    move/from16 v2, p5

    move-object/from16 v13, p4

    move-object/from16 v14, p8

    move-object/from16 v11, p3

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/087c;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_38

    new-instance v10, LX/08BM;

    const-string/jumbo v1, "preload"

    const/4 v0, 0x4

    invoke-direct {v10, v2, v1, v0}, LX/08BM;-><init>(ZLjava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/08BM;->LIZJ:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/08C1;->LIZIZ()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getUpvote()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-nez p2, :cond_6

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p6

    if-eqz v0, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvotePreload()Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;->needPullUpvoteInfo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvoteReason()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    move-result-object v4

    sget-object v3, LX/08Aq;->MY_UPVOTE_TAB:LX/08Aq;

    const-string v16, ""

    if-eq v12, v3, :cond_30

    sget-object v0, LX/08Aq;->OTHERS_UPVOTE_TAB:LX/08Aq;

    if-eq v12, v0, :cond_30

    sget-object v0, LX/08Aq;->IM_CHAT:LX/08Aq;

    if-ne v12, v0, :cond_2a

    if-eqz v13, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    :cond_a
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    :cond_c
    invoke-static {v0}, LX/0875;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object/from16 v1, v16

    :cond_e
    sget-object v0, LX/0875;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    :cond_f
    invoke-static {v0}, LX/0875;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_29

    :goto_4
    if-nez p2, :cond_11

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    if-nez v4, :cond_11

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    if-eqz v0, :cond_9

    :cond_11
    invoke-static {}, LX/0BaY;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/08Aq;->MY_PROFILE:LX/08Aq;

    if-eq v12, v5, :cond_12

    sget-object v5, LX/08Aq;->OTHERS_PROFILE:LX/08Aq;

    if-eq v12, v5, :cond_12

    if-eq v12, v3, :cond_12

    sget-object v3, LX/08Aq;->OTHERS_UPVOTE_TAB:LX/08Aq;

    if-ne v12, v3, :cond_13

    :cond_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v3

    if-eqz v3, :cond_13

    goto/16 :goto_1

    :cond_13
    sget-object v3, LX/08C1;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v12}, LX/08C1;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/08Aq;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, LX/0876;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, LX/08Aq;->NOTICE:LX/08Aq;

    if-eq v12, v3, :cond_14

    sget-object v3, LX/08Aq;->NOTICE_LIKE_THE_VIDEO_YOU_UPVOTE:LX/08Aq;

    if-ne v12, v3, :cond_16

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_15

    goto/16 :goto_1

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_16
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v5

    if-eqz v5, :cond_1a

    if-nez p2, :cond_1a

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->insertUid:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_17
    if-eqz v14, :cond_18

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_18
    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move-object/from16 v3, v16

    :cond_1b
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1d

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    move-object/from16 v5, v16

    :cond_1c
    sget-object v3, LX/0875;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    move-object/from16 v4, v16

    :cond_1e
    move-object/from16 v3, v19

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v0, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    move-object/from16 v3, v16

    :cond_20
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v14, :cond_26

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object/from16 v1, v16

    :cond_22
    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    move-object/from16 v0, v16

    :cond_23
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvoteInfo()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;->friendsRecallInfo:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    move-object/from16 v1, v16

    :cond_25
    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_26
    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    move-object/from16 v2, v16

    :cond_27
    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    move-object/from16 v0, v16

    :cond_28
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2a
    invoke-static {}, LX/0876;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v13, :cond_2c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v16

    :cond_2b
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_2c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object/from16 v0, v16

    :cond_2d
    invoke-static {v0}, LX/0875;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_2e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    move-object/from16 v0, v16

    :cond_2f
    invoke-static {v0}, LX/0875;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_30
    if-eqz v13, :cond_31

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_33
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tt_repost_convert_to_action"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_34

    if-eqz v11, :cond_34

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0875;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_34
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    const/4 v11, 0x0

    :cond_35
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, LX/0Bac;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_37

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    invoke-static/range {v18 .. v18}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    :goto_6
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_36

    const/4 v7, 0x0

    :cond_36
    const/16 p9, 0x200

    move-object/from16 p7, p7

    move-object/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    move-object/from16 p8, v7

    move-object/from16 v22, v9

    move-object/from16 p0, v20

    move-object/from16 p1, v11

    move-object/from16 p2, v19

    invoke-static/range {v21 .. v32}, LX/08BF;->LIZ(LX/08BF;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/08BM;LX/08Aq;Ljava/lang/String;LX/08BN;Ljava/util/Map;I)V

    return-void

    :cond_37
    const/16 p6, 0x0

    goto :goto_6

    :cond_38
    return-void
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;
    .locals 22

    invoke-static {}, LX/0BaY;->LIZ()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0BaY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v11, v0

    iget-wide v8, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->cursor:J

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->hasMore:Z

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->emojis:Ljava/util/List;

    iget-wide v15, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->carrierUpvotes:Ljava/util/Map;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->insertUid:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->forceInsertRepostUids:Ljava/util/List;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->timestamp:J

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-wide/from16 v21, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->copy(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08BR;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v1

    if-nez p0, :cond_2

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    goto :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/String;LX/08BR;)V
    .locals 1

    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08BF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0875;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, LX/0876;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/083D;->LIZ:LX/083D;

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/083D;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "delete_success"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/08BQ;)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/08BQ;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz p4, :cond_9

    invoke-static/range {p4 .. p4}, LX/1NBd;->LIZ(LX/08BQ;)Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v5, 0x3e8

    move-object/from16 v20, p3

    move-object/from16 v35, p2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    int-to-long v2, v5

    div-long/2addr v8, v2

    sget-object v29, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    invoke-static/range {v35 .. v35}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v6, v2}, LX/0875;->LJI(ZZ)Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-result-object v30

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const v31, 0x7f2fd3

    move-object v6, v5

    move v12, v10

    move-object v13, v5

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v18, v35

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    move/from16 v22, v10

    move-object/from16 v23, v5

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v32, v5

    move-object v7, v0

    invoke-direct/range {v4 .. v32}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x1

    const/16 v23, 0xfb6

    move v10, v10

    move-object v13, v5

    move-object v14, v5

    move-wide v15, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-wide/from16 v21, v8

    move-object/from16 v24, v5

    invoke-direct/range {v6 .. v24}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;-><init>(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v2, "fake_publish"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_3
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-nez v10, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    int-to-long v4, v5

    div-long v25, v25, v4

    sget-object v46, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    invoke-static/range {v35 .. v35}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v6, v2}, LX/0875;->LJI(ZZ)Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-result-object v47

    new-instance v21, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/16 v22, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, v21

    const v48, 0x7f2fd3

    move-object/from16 v23, v22

    move/from16 v29, v2

    move-object/from16 v30, v22

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v35, v35

    move-object/from16 v36, v22

    move-object/from16 v38, v1

    move/from16 v39, v2

    move-object/from16 v40, v22

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v49, v22

    move-object/from16 v24, v0

    move/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v37, v20

    invoke-direct/range {v21 .. v49}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/16 v10, 0x1

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x1

    :goto_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13, v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-wide v8, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    add-long/2addr v8, v10

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->cursor:J

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->hasMore:Z

    move/from16 v28, v1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->emojis:Ljava/util/List;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->carrierUpvotes:Ljava/util/Map;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->mafUpvotes:Ljava/util/List;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->insertUid:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->forceInsertRepostUids:Ljava/util/List;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->timestamp:J

    move-wide/from16 v16, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-wide/from16 v20, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-wide/from16 v26, v1

    move-object v11, v3

    move-object v12, v13

    move-wide v13, v6

    move/from16 v15, v28

    invoke-virtual/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->copy(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v2

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    add-long/2addr v4, v10

    goto :goto_4

    :cond_3
    move-object v4, v7

    goto/16 :goto_2

    :cond_4
    move-object v10, v7

    goto/16 :goto_3

    :cond_5
    invoke-static {v10}, LX/0FfF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v35

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->id:Ljava/lang/Long;

    :goto_5
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    if-eqz v2, :cond_6

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->id:Ljava/lang/Long;

    :cond_6
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->setCacheState(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;)V

    goto/16 :goto_1

    :cond_7
    move-object v4, v7

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    int-to-long v4, v5

    div-long v25, v25, v4

    sget-object v46, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    const/4 v4, 0x1

    invoke-static/range {v35 .. v35}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v4, v2}, LX/0875;->LJI(ZZ)Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-result-object v47

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v24, v2

    iget v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v19, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v18, v2

    iget v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v17, v2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v16, v2

    iget v15, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    iget-boolean v14, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    iget v13, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    iget-boolean v9, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    iget v7, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    iget v6, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    iget v5, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    move-object/from16 v21, v10

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v27, v19

    move-object/from16 v28, v18

    move/from16 v29, v17

    move-object/from16 v30, v16

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v35, v35

    move-object/from16 v36, v11

    move-object/from16 v37, v20

    move-object/from16 v38, v1

    move/from16 v39, v9

    move-object/from16 v40, v8

    move/from16 v41, v7

    move/from16 v42, v6

    move/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v2

    invoke-virtual/range {v21 .. v47}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13, v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->cursor:J

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->hasMore:Z

    move/from16 v28, v1

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->emojis:Ljava/util/List;

    iget-wide v8, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->carrierUpvotes:Ljava/util/Map;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->mafUpvotes:Ljava/util/List;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->insertUid:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->forceInsertRepostUids:Ljava/util/List;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->timestamp:J

    move-wide/from16 v16, v6

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-wide/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-wide/from16 v26, v1

    move-object v11, v3

    move-object v12, v13

    move-wide v13, v4

    move/from16 v15, v28

    invoke-virtual/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->copy(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v2

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;)V
    .locals 5

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->setCacheState(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_REMOVE:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    if-ne p2, v0, :cond_4

    const-string v1, "fake_delete_upvote"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final onBlockUserSuccessEvent(LX/08BD;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/08BD;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {}, LX/0875;->LIZLLL()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onUserBlocked(LX/06a6;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {}, LX/0875;->LIZLLL()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onUserUnBlocked(LX/076b;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/076b;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {}, LX/0875;->LIZLLL()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/08BF;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
