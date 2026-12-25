.class public final LX/1M9V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.follow.logic.RelationButtonDelegate$performRelationAction$1"
    f = "RelationButtonDelegate.kt"
    l = {
        0xa2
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

.field public final synthetic LLJJIJI:LX/0K6P;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:LX/0GQk;


# direct methods
.method public constructor <init>(LX/0K6P;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0GQk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K6P;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/0GQk;",
            "LX/03z4<",
            "-",
            "LX/1M9V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iput-object p2, p0, LX/1M9V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1M9V;->LLJJIJIL:LX/0GQk;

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

    new-instance v3, LX/1M9V;

    iget-object v2, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v1, p0, LX/1M9V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1M9V;->LLJJIJIL:LX/0GQk;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1M9V;-><init>(LX/0K6P;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0GQk;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v7, "RelationButtonDelegate@8ead.performRelationAction$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1M9V;->LL:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, p0, LX/1M9V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v4, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v1, v4, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/1M9V;->LLJJIJIL:LX/0GQk;

    if-ne v1, v0, :cond_27

    iget-object v0, v4, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getFollowClickInterceptor()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v5, p0, LX/1M9V;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iget-object v0, v0, LX/0GQk;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_6

    sget-object v4, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iok;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Iok;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v0, v0, LX/0GQk;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_8

    sget-object v4, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iok;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1Iok;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RQq;

    :goto_0
    instance-of v0, v4, LX/0RQr;

    if-eqz v0, :cond_10

    check-cast v4, LX/0RQr;

    :goto_1
    iget-object v6, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v5, v6, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v5, :cond_f

    move-object v0, v2

    :goto_2
    iget-boolean v0, v0, LX/0GQk;->LJIJJLI:Z

    const-string v1, "follower_following_list"

    if-nez v0, :cond_12

    if-nez v5, :cond_e

    move-object v0, v2

    :goto_3
    iget-boolean v0, v0, LX/0GQk;->LJJII:Z

    if-nez v0, :cond_12

    if-nez v5, :cond_d

    move-object v0, v2

    :goto_4
    iget-boolean v0, v0, LX/0GQk;->LJIL:Z

    if-nez v0, :cond_12

    if-nez v5, :cond_c

    move-object v0, v2

    :goto_5
    iget-boolean v0, v0, LX/0GQk;->LJJIIZ:Z

    if-nez v0, :cond_12

    invoke-virtual {v6}, LX/0K6P;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, LX/0K6P;->LJIJJ()V

    invoke-static {}, LX/1M8F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0RQr;->LJLIIL:LX/1M7s;

    if-eqz v0, :cond_b

    move-object v0, v1

    :goto_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    iget-object v0, v2, LX/0GQk;->LJJIIZI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v0, v5

    goto :goto_5

    :cond_d
    move-object v0, v5

    goto :goto_4

    :cond_e
    move-object v0, v5

    goto :goto_3

    :cond_f
    move-object v0, v5

    goto :goto_2

    :cond_10
    move-object v4, v2

    goto :goto_1

    :cond_11
    move-object v4, v2

    goto :goto_0

    :cond_12
    if-nez v5, :cond_13

    move-object v5, v2

    :cond_13
    iget-boolean v0, v5, LX/0GQk;->LJJ:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v5

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    if-eq v5, v0, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v5

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    if-ne v5, v0, :cond_1b

    :cond_14
    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, LX/0K6P;->LJIJJ()V

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v3, v0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v3, :cond_1a

    move-object v0, v2

    :goto_7
    iget-boolean v0, v0, LX/0GQk;->LJIL:Z

    if-eqz v0, :cond_16

    if-nez v3, :cond_15

    move-object v3, v2

    :cond_15
    iget-object v0, v3, LX/0GQk;->LJJIIJ:LX/0RaW;

    iget-object v0, v0, LX/0RaW;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    invoke-static {}, LX/1M8F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/0RQr;->LJLIIL:LX/1M7s;

    if-eqz v0, :cond_19

    move-object v0, v1

    :goto_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    iget-object v0, v2, LX/0GQk;->LJJIIZI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    move-object v0, v2

    goto :goto_8

    :cond_1a
    move-object v0, v3

    goto :goto_7

    :cond_1b
    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/1M9a;->LIZ(I)I

    move-result v4

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/1M9U;->LIZIZ(IIZ)I

    move-result v4

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getFollowClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v1

    invoke-static {v4}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v6

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v4}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v0

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0GQ3;->LJFF(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/1M9c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_1d

    move-object v0, v2

    :cond_1d
    iget-object v11, v0, LX/0GQk;->LJIILL:Landroidx/lifecycle/LifecycleOwner;

    :goto_9
    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v1

    invoke-static {v4}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v0

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v8

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RQq;

    :goto_a
    instance-of v0, v10, LX/0RQr;

    if-eqz v0, :cond_24

    check-cast v10, LX/0RQr;

    :goto_b
    if-nez v11, :cond_1e

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v0, v0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    :cond_1e
    const/4 v12, 0x1

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJL:Z

    iget-object v0, v0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_1f

    move-object v0, v2

    :cond_1f
    iget-object v14, v0, LX/0GQk;->LJII:LX/0GQl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->Ma3(ILjava/lang/String;LX/0RQr;Landroidx/lifecycle/LifecycleOwner;ZZLX/0GQl;)V

    iget-object v1, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    new-instance v0, LX/1M9X;

    invoke-direct {v0, v1, v4}, LX/1M9X;-><init>(LX/0K6P;I)V

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIL(ILkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    iget-object v1, v0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v1, :cond_23

    move-object v0, v2

    :goto_c
    iget-boolean v0, v0, LX/0GQk;->LJIL:Z

    if-eqz v0, :cond_21

    if-eqz v1, :cond_20

    move-object v2, v1

    :cond_20
    iget-object v0, v2, LX/0GQk;->LJJIIJ:LX/0RaW;

    iget-object v0, v0, LX/0RaW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    iget-object v2, p0, LX/1M9V;->LLJJIJI:LX/0K6P;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/0K6P;I)V

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZLLL(Lkotlin/jvm/functions/Function2;Z)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_23
    move-object v0, v1

    goto :goto_c

    :cond_24
    move-object v10, v2

    goto :goto_b

    :cond_25
    move-object v10, v2

    goto :goto_a

    :cond_26
    move-object v11, v2

    goto/16 :goto_9

    :cond_27
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
