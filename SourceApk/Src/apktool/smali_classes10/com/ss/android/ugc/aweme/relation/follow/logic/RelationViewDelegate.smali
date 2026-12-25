.class public abstract Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/031M;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/031M;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/031N;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIL:Landroidx/lifecycle/ViewModelStoreOwner;

.field public LLJJJ:LX/0GQj;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/common/LiveEventObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/common/LiveEventObserver<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate$hostDestroyObserver$1;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/0JTq;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Z


# direct methods
.method public constructor <init>(LX/031N;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate$hostDestroyObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate$hostDestroyObserver$1;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate$hostDestroyObserver$1;

    new-instance v0, LX/0JTp;

    invoke-direct {v0, p0}, LX/0JTp;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0JTq;

    invoke-direct {v0, p0}, LX/0JTq;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJL:LX/0JTq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJLIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZJ()V

    return-void
.end method

.method public LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public LIZJ()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/common/LiveEventObserver;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/common/LiveEventObserver;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/common/LiveEventObserver;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate$hostDestroyObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIL:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJ:LX/0GQj;

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function2;Z)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RQq;

    :goto_0
    instance-of v0, v11, LX/0RQr;

    if-eqz v0, :cond_1f

    check-cast v11, LX/0RQr;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v10

    new-instance v9, LX/0eFj;

    invoke-direct {v9}, LX/0eFj;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJIIJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJIIJJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v1

    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v1, v0, LX/1M9C;->LJIILIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/1M9a;->LIZ(I)I

    move-result v0

    iget-object v1, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput v0, v1, LX/1M9C;->LIZLLL:I

    if-eqz v11, :cond_1e

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/1M9C;->LJI:Ljava/lang/String;

    if-eqz v11, :cond_1d

    iget-object v0, v11, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_3
    const-string v8, "click_rec_label"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x7

    const/4 v6, 0x0

    const-string v5, "click_search_result"

    const-string v4, "connect_now_friend_banner"

    const-string v3, "fans"

    const-string/jumbo v2, "other_following"

    const-string/jumbo v1, "other_fans"

    if-eqz v0, :cond_12

    const/16 v13, 0x1a

    :goto_4
    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput v13, v0, LX/1M9C;->LJ:I

    if-eqz v11, :cond_11

    iget-object v0, v11, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v6, 0x3c

    :cond_0
    :goto_6
    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput v6, v0, LX/1M9C;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJ:LX/0GQj;

    const-string v5, "config in RelationViewDelegate is null"

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0GQj;->LIZLLL()Z

    move-result v3

    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v3, v0, LX/1M9C;->LJIILJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v3, v0, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v3, v0, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    move/from16 v3, p2

    iput-boolean v3, v0, LX/1M9C;->LJIJ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v9, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v0, v4, LX/1M9C;->LJIJI:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJ:LX/0GQj;

    if-eqz v3, :cond_21

    instance-of v0, v3, LX/0GQk;

    if-eqz v0, :cond_5

    check-cast v3, LX/0GQk;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0GQk;->LJIIJ:Ljava/util/Map;

    :goto_7
    iput-object v0, v4, LX/1M9C;->LJIIL:Ljava/util/Map;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_1

    iget-object v12, v11, LX/0RQr;->LJI:Ljava/lang/String;

    :cond_1
    iget-object v0, v9, LX/0eFj;->LIZ:LX/1M9C;

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    iput-object v12, v0, LX/1M9C;->LIZJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v9}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v10, v0, v11, v1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->dX1(LX/1M9C;LX/0RQr;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    move-object v0, v12

    goto :goto_8

    :cond_5
    move-object v0, v12

    goto :goto_7

    :cond_6
    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0RQr;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_8

    goto :goto_6

    :cond_7
    move-object v0, v12

    goto :goto_9

    :cond_8
    iget-object v0, v11, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6, v6, v6, v7}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v6

    goto/16 :goto_6

    :cond_9
    if-eqz v11, :cond_d

    iget-object v0, v11, LX/0RQr;->LJFF:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_c

    iget-object v0, v11, LX/0RQr;->LJFF:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v6, v6, v6, v7}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v3

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_c
    invoke-static {v0, v6, v6, v6, v7}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v0

    if-eq v3, v0, :cond_0

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/0RQr;->LJFF:Ljava/lang/String;

    :goto_d
    invoke-static {v0, v6, v6, v6, v7}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v6

    goto/16 :goto_6

    :cond_a
    move-object v0, v12

    goto :goto_d

    :cond_b
    move-object v0, v12

    goto :goto_c

    :cond_c
    move-object v0, v12

    goto :goto_b

    :cond_d
    move-object v0, v12

    goto :goto_a

    :cond_e
    if-eqz v11, :cond_f

    iget-object v0, v11, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_e
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "personal_homepage"

    invoke-static {v0, v6, v6, v6, v7}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v6

    goto/16 :goto_6

    :cond_f
    move-object v0, v12

    goto :goto_e

    :cond_10
    const-string/jumbo v0, "others_homepage"

    invoke-static {v0, v6, v6, v6, v7}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v6

    goto/16 :goto_6

    :cond_11
    move-object v0, v12

    goto/16 :goto_5

    :cond_12
    if-eqz v11, :cond_13

    iget-object v13, v11, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_f
    const-string/jumbo v0, "share_link"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v13, 0x15

    goto/16 :goto_4

    :cond_13
    move-object v13, v12

    goto :goto_f

    :cond_14
    if-eqz v11, :cond_18

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v11, :cond_17

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v11, :cond_15

    iget-object v0, v11, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v13, -0x1

    goto/16 :goto_4

    :cond_15
    move-object v0, v12

    goto :goto_13

    :cond_16
    move-object v0, v12

    goto :goto_12

    :cond_17
    move-object v0, v12

    goto :goto_11

    :cond_18
    move-object v0, v12

    goto :goto_10

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v13, 0x14

    goto/16 :goto_4

    :cond_1a
    if-eqz v11, :cond_1b

    iget-object v0, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_14
    invoke-static {v0, v6, v6, v6, v7}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v13

    goto/16 :goto_4

    :cond_1b
    move-object v0, v12

    goto :goto_14

    :cond_1c
    iget-object v14, v11, LX/0RQr;->LIZIZ:Ljava/lang/String;

    iget-object v0, v11, LX/0RQr;->LIZLLL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x3

    invoke-static {v14, v6, v6, v13, v0}, LX/0Pow;->LIZ(Ljava/lang/String;ZZZI)I

    move-result v13

    goto/16 :goto_4

    :cond_1d
    move-object v0, v12

    goto/16 :goto_3

    :cond_1e
    move-object v0, v12

    goto/16 :goto_2

    :cond_1f
    move-object v11, v12

    goto/16 :goto_1

    :cond_20
    move-object v11, v12

    goto/16 :goto_0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public LJFF(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v1

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    if-eqz p4, :cond_0

    sget-object v0, LX/0DLX;->UNFOLLOW_BUT_BE_FOLLOWED:LX/0DLX;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iok;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Iok;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p5, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v1, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    if-eqz p4, :cond_3

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iok;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Iok;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_3
    move-object v4, p3

    if-eqz v4, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x1

    const v2, 0x7fffffff

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/0HsS;->LJIIIZ(ILandroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    if-eqz p4, :cond_5

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iok;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Iok;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114070

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_c

    if-eqz p4, :cond_7

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iok;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Iok;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113680

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114044

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f114077    # 1.9307278E38f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const v0, 0x7f114041

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11407e

    const/4 v1, 0x1

    const v0, 0x7f11407b

    invoke-static {v1, v0, v2}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, ""

    return-object v0
.end method

.method public final LJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "lifecycleOwner in RelationViewDelegate is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "user in RelationViewDelegate is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    return-object v0
.end method

.method public abstract LJIIIZ()V
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIL:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJ:LX/0GQj;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v1

    sget-object v0, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    if-eq v1, v0, :cond_1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    if-eq v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerCount(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIILL(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIILIIL(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIILJJIL(ILjava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getDataChangeListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerCount(I)V

    goto :goto_0
.end method

.method public LJIIL(ILkotlin/jvm/functions/Function2;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RQq;

    :goto_0
    instance-of v0, v3, LX/0RQr;

    if-eqz v0, :cond_c

    check-cast v3, LX/0RQr;

    :goto_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v5, Landroid/view/View;

    :goto_2
    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_3
    invoke-static {}, LX/0567;->LIZ()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_e

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0RQr;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/0RQr;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    new-instance v0, LX/1M9Y;

    invoke-direct {v0, p0, p2}, LX/1M9Y;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v5, v4, v0}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return v6

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    :cond_4
    :goto_4
    move-object v2, v4

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_4

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto :goto_5

    :cond_8
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_4

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :goto_6
    if-eqz v2, :cond_4

    :cond_9
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_a

    check-cast v2, LX/04J8;

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v5, v4

    goto/16 :goto_2

    :cond_c
    move-object v3, v4

    goto/16 :goto_1

    :cond_d
    move-object v3, v4

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_12

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0RQr;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v5

    if-eqz v3, :cond_11

    :cond_10
    iget-object v0, v3, LX/0RQr;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v5, v0

    :cond_11
    new-instance v0, LX/1M9Z;

    invoke-direct {v0, p0, p2}, LX/1M9Z;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v5, v4, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return v6

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "activity in RelationViewDelegate is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    return v0
.end method

.method public LJIILIIL(I)V
    .locals 0

    return-void
.end method

.method public abstract LJIILJJIL(ILjava/lang/Integer;)V
.end method

.method public abstract LJIILL(ILjava/lang/Integer;Ljava/lang/String;)V
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public abstract LJIIZILJ()V
.end method

.method public LJLIIL(ILX/0GQr;)V
    .locals 0

    return-void
.end method

.method public LLLZIIL(LX/0GQj;)V
    .locals 4

    invoke-virtual {p1}, LX/0GQj;->LIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    instance-of v0, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/0GQj;->LIZJ()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZJ(Landroid/content/Context;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    :goto_2
    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_6

    check-cast v2, LX/038C;

    if-eqz v2, :cond_6

    :goto_3
    invoke-static {v2}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_4
    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_6

    check-cast v2, LX/038D;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_4
    if-nez v1, :cond_6

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_1

    check-cast v2, LX/038C;

    if-eqz v2, :cond_1

    :goto_5
    invoke-static {v2}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_4

    :cond_5
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_1

    check-cast v2, LX/038D;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_6
    move-object v0, v1

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_9
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJIL:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-virtual {p1}, LX/0GQj;->LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJ:LX/0GQj;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eq v2, v0, :cond_c

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate$hostDestroyObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_b
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_c

    sget-object v1, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    new-instance v0, LX/0Rag;

    invoke-direct {v0, v2, p0}, LX/0Rag;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIILL(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIILIIL(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIILJJIL(ILjava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIZILJ()V

    return-void
.end method

.method public LLZLL()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method
