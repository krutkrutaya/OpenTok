.class public final LX/1M98;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.follow.logic.RelationViewVM$followWithOfflineWrite$1"
    f = "RelationViewVM.kt"
    l = {
        0x72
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

.field public final synthetic LLJJIJI:LX/1M9C;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1M9C;Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M9C;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1M98;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M98;->LLJJIJI:LX/1M9C;

    iput-object p2, p0, LX/1M98;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1M98;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iput-object p4, p0, LX/1M98;->LLJJJ:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/1M98;

    iget-object v1, p0, LX/1M98;->LLJJIJI:LX/1M9C;

    iget-object v2, p0, LX/1M98;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1M98;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iget-object v4, p0, LX/1M98;->LLJJJ:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1M98;-><init>(LX/1M9C;Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 25

    const-string v9, "RelationViewVM@8ffd.followWithOfflineWrite$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/1M98;->LL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1M98;->LLJJIJI:LX/1M9C;

    iget-object v7, v0, LX/1M98;->LLJJIJIIJIL:Ljava/lang/String;

    iget v6, v1, LX/1M9C;->LIZLLL:I

    iget v5, v1, LX/1M9C;->LJIIJJI:I

    iget-boolean v4, v1, LX/1M9C;->LJIILIIL:Z

    invoke-static {v6, v5, v4}, LX/1M9U;->LIZIZ(IIZ)I

    move-result v12

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v4, v1, LX/1M9C;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v4, v12}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v5}, LX/0HsS;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    const-string v4, "share_user_info_card"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v6

    iget-object v15, v1, LX/1M9C;->LIZ:Ljava/lang/String;

    iget v5, v1, LX/1M9C;->LJIIJJI:I

    iget-object v4, v1, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v21

    :goto_0
    iget v4, v1, LX/1M9C;->LJ:I

    new-instance v10, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v11, 0x0

    const/16 v23, -0x1

    move v14, v11

    move-object/from16 v16, v13

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v22, v13

    move/from16 v24, v2

    move/from16 v17, v2

    invoke-direct/range {v10 .. v24}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)V

    invoke-virtual {v6, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/089S;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v4, v1, LX/1M9C;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v4, v12}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(Ljava/lang/String;I)V

    iget v4, v1, LX/1M9C;->LJIIJJI:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->setFollowerStatus(Ljava/lang/Integer;)V

    invoke-interface {v6, v5}, LX/0AOW;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    :cond_2
    invoke-static {}, LX/0TkN;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/0WYb;

    invoke-direct {v4, v1, v13}, LX/0WYb;-><init>(LX/1M9C;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v5, v13, v13, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    iget-object v4, v0, LX/1M98;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    iget-object v1, v0, LX/1M98;->LLJJIJI:LX/1M9C;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->Na3(LX/1M9C;I)J

    move-result-wide v19

    sget-object v1, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZ:LX/0TA0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0TA0;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZ()V

    const-wide/16 v21, 0x0

    iget-object v1, v0, LX/1M98;->LLJJIJI:LX/1M9C;

    invoke-static {v1}, LX/1M9B;->LIZIZ(LX/1M9C;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v0, LX/1M98;->LLJJIJI:LX/1M9C;

    iget-object v1, v1, LX/1M9C;->LIZ:Ljava/lang/String;

    invoke-static {v1, v4}, LX/1M9B;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v8

    new-instance v7, LX/0OX7;

    iget-object v6, v0, LX/1M98;->LLJJIJI:LX/1M9C;

    iget-object v5, v0, LX/1M98;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, LX/1M98;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1M98;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v18, v12

    invoke-direct/range {v13 .. v22}, LX/0OX7;-><init>(LX/1M9C;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;IJJ)V

    iput v2, v0, LX/1M98;->LL:I

    invoke-interface {v8, v7, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object/from16 v21, v13

    goto/16 :goto_0

    :cond_5
    sget-object v4, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v6

    iget-object v15, v1, LX/1M9C;->LIZ:Ljava/lang/String;

    iget v5, v1, LX/1M9C;->LJIIJJI:I

    iget-object v4, v1, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v21

    :goto_2
    iget v4, v1, LX/1M9C;->LJ:I

    new-instance v10, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v11, 0x0

    const/16 v23, -0x1

    move v14, v11

    move-object/from16 v16, v13

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v22, v13

    move/from16 v24, v11

    move/from16 v17, v2

    invoke-direct/range {v10 .. v24}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)V

    invoke-virtual {v6, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v21, v13

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
