.class public final LX/0K6P;
.super Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public LLJLL:LX/0GQk;

.field public LLJLLIL:Z

.field public final LLJLLL:LX/0K6Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;-><init>(LX/031N;)V

    iput-object p1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    new-instance v0, LX/0K6Q;

    invoke-direct {v0, p0}, LX/0K6Q;-><init>(LX/0K6P;)V

    iput-object v0, p0, LX/0K6P;->LLJLLL:LX/0K6Q;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, LX/0GQk;->LJJI:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0GQ3;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJL:Z

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZJ()V

    iget-boolean v0, p0, LX/0K6P;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJL:LX/0JTq;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, LX/0K6P;->LLJLLL:LX/0K6Q;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K6P;->LLJLLIL:Z

    :cond_0
    return-void
.end method

.method public final LJFF(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 11

    sget-object v1, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v0

    move-object v4, p3

    if-ne p1, v0, :cond_7

    if-eqz p4, :cond_0

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iok;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/1Iok;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    if-eqz v4, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0K6P;->LJIL()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/0HsS;->LJIIIZ(ILandroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RQq;

    :goto_1
    instance-of v0, v9, LX/0RQr;

    if-eqz v0, :cond_4

    check-cast v9, LX/0RQr;

    :goto_2
    const v0, 0x7f114b4a

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v7, LX/1M9G;

    invoke-direct {v7}, LX/1M9G;-><init>()V

    sget-object v0, LX/1M9H;->Companion:LX/1M9I;

    const-string v6, ""

    if-eqz v9, :cond_2

    iget-object v5, v9, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1M9H;->values()[LX/1M9H;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/1M9H;->getPosition()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move-object v9, v10

    goto :goto_2

    :cond_5
    move-object v9, v10

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11407b

    const v1, 0x7f11407e

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_7
    move-object p3, v4

    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJFF(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_8
    move-object v1, v10

    :cond_9
    iput-object v1, v7, LX/1M9G;->LJJLIIIJJI:LX/1M9H;

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0RQr;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    iput-object v6, v7, LX/08Sg;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget-object v10, v9, LX/0RQr;->LJJLIIIJ:Ljava/lang/Integer;

    :cond_b
    iput-object v10, v7, LX/1M9G;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    sget-object v0, LX/0br5;->SHOW:LX/0br5;

    iput-object v0, v7, LX/1M9G;->LJJLIIIJ:LX/0br5;

    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    :cond_c
    return-object v8
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0K6P;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImEnsureService()LX/1bmZ;

    move-result-object v0

    invoke-interface {v0}, LX/1bmZ;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    new-instance v0, LX/0GQq;

    invoke-direct {v0, p0}, LX/0GQq;-><init>(LX/0K6P;)V

    invoke-static {v1, v0}, LX/00fM;->xa(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    sget-object v0, LX/1M9c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v6, v0, LX/0GQk;->LJIILL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RQq;

    :goto_1
    instance-of v0, v5, LX/0RQr;

    if-eqz v0, :cond_3

    check-cast v5, LX/0RQr;

    :goto_2
    if-nez v6, :cond_1

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :cond_1
    const/4 v7, 0x0

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJL:Z

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v9, v1, LX/0GQk;->LJII:LX/0GQl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->Ma3(ILjava/lang/String;LX/0RQr;Landroidx/lifecycle/LifecycleOwner;ZZLX/0GQl;)V

    return-void

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, v1

    goto :goto_1

    :cond_5
    move-object v6, v1

    goto :goto_0
.end method

.method public final LJIIL(ILkotlin/jvm/functions/Function2;)Z
    .locals 5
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

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIL(ILkotlin/jvm/functions/Function2;)Z

    move-result v4

    iget-object v2, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-boolean v0, v0, LX/0GQk;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    new-instance v2, LX/12Vz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1M9d;

    invoke-direct {v1, p0}, LX/1M9d;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;)V

    const v0, 0x7f11ab5e

    invoke-virtual {v2, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f114079

    invoke-virtual {v2, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/12Vv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    const v0, 0x7f11aa03

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    iput-object v2, v1, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_2
    invoke-virtual {p0, p1}, LX/0K6P;->LJIJI(I)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method public final LJIILIIL(I)V
    .locals 4

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v0, LX/0GQk;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0DLX;->Companion:LX/0DQv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0DQv;->LIZ(I)LX/0DLX;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v2}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v1, v3, LX/0GQk;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_4

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, LX/031L;->LJJLI()V

    :cond_4
    return-void
.end method

.method public final LJIILJJIL(ILjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, LX/0GQk;->LJIIIIZZ:LX/0RQ9;

    sget-object v1, LX/0GQo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const v3, 0x7f0603f9

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v3}, LX/031L;->setIconTintColorRes(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v3}, LX/031L;->setIconTintColorRes(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-boolean v0, v5, LX/0GQk;->LJIJJ:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, p1, v2, v1}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_3
    invoke-virtual {p0, p1, v2, v1}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_4
    sget-object v0, LX/0Ulr;->TT_NOW_NORMAL_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    sget-object v0, LX/0Ulr;->TT_NOW_NORMAL_FOLLOWING:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_5
    sget-object v0, LX/0Ulr;->TT_NOW_FOLLOW_BACK_OVERLAY:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_6
    sget-object v0, LX/0Ulr;->TT_NOW_POST_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    sget-object v0, LX/0Ulr;->TT_NOW_POST_FOLLOWING:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    sget-object v0, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const v0, 0x7f0603ff

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void

    :cond_3
    const v0, 0x7f0603be

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0Ulr;->TT_NOW_FOLLOW_BACK_OVERLAY:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    sget-object v0, LX/0Ulr;->TT_STORY_IMMERSIVE_FEED_FOLLOWING:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_9
    sget-object v0, LX/0Ulr;->TT_STORY_FEED_SKYLIGHT_RELATION_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    sget-object v0, LX/0Ulr;->TT_STORY_FEED_SKYLIGHT_RELATION_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_a
    sget-object v0, LX/0Ulr;->TT_STORY_INBOX_SKYLIGHT_RELATION_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    sget-object v0, LX/0Ulr;->TT_STORY_INBOX_SKYLIGHT_RELATION_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_b
    sget-object v0, LX/0Ulr;->TT_STORY_INNER_FEED_RELATION_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    sget-object v0, LX/0Ulr;->TT_STORY_INNER_FEED_RELATION_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_c
    invoke-virtual {p0, p1, v0, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_d
    invoke-virtual {p0, p1, v1, v1}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_e
    invoke-virtual {p0, p1, v0, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_f
    sget-object v0, LX/0Ulr;->TT_FEED_STACK_MAF_RELATION_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    sget-object v0, LX/0Ulr;->TT_FEED_STACK_MAF_RELATION_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_10
    sget-object v0, LX/0Ulr;->TT_FEED_TABLET_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v1

    sget-object v0, LX/0Ulr;->TT_FEED_TABLET_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0K6P;->LJJ(III)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    sget-object v0, LX/0Ulr;->TT_SEARCH_CHILD_SENT_UNBLOCK_REQUEST:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final LJIILL(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p3

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    move-object/from16 v7, p0

    if-nez v0, :cond_17

    sget-object v0, LX/0DLX;->SAME_USER:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    move/from16 v8, p1

    if-eq v8, v0, :cond_17

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v0, v15}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iput-boolean v15, v7, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    iget-object v0, v7, LX/0K6P;->LLJLL:LX/0GQk;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/0GQk;->LJIIIIZZ:LX/0RQ9;

    sget-object v1, LX/0GQo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, ""

    const/4 v4, 0x2

    if-eq v0, v14, :cond_15

    if-eq v0, v4, :cond_15

    iget-object v2, v7, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v2, :cond_14

    move-object v0, v3

    :goto_0
    iget-object v11, v0, LX/0GQk;->LJIIJJI:Ljava/util/Map;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJL:Z

    if-eqz v0, :cond_13

    move-object v10, v13

    :goto_1
    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-boolean v12, v2, LX/0GQk;->LJJIIJZLJL:Z

    move-object/from16 v9, p2

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJFF(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_4

    iget-object v0, v7, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v7, v0, v5}, LX/0K6P;->LJIJJLI(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    const v2, 0x7f114b4a

    if-ne v8, v0, :cond_6

    const v1, 0x7f11407b

    const v0, 0x7f11407e

    invoke-static {v14, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-boolean v0, v3, LX/0GQk;->LJIL:Z

    if-eqz v0, :cond_16

    iget-object v1, v7, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0K6P;->LJIJJLI(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    sget-object v0, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_7

    iget-object v0, v7, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v7, v0, v5}, LX/0K6P;->LJIJJLI(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    sget-object v6, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v6}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_3

    iget-object v0, v7, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    iget-object v0, v0, LX/0GQk;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iok;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Iok;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJLIL:Z

    if-eqz v0, :cond_11

    :cond_a
    iget-object v0, v7, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    iget-object v5, v3, LX/0GQk;->LJII:LX/0GQl;

    iget-object v0, v7, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v7}, LX/0K6P;->LJIL()I

    move-result v11

    sget-object v3, LX/1M9b;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v14, :cond_10

    if-eq v3, v4, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    if-ne v3, v0, :cond_c

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    :goto_3
    move-object v5, v1

    :goto_4
    iget-object v0, v7, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v7, v0, v5}, LX/0K6P;->LJIJJLI(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0}, LX/0Jr6;->LJIJI()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v10

    invoke-interface/range {v10 .. v15}, LX/0HsS;->LJIIIZ(ILandroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_f
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_10
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113680

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_11
    iget-object v0, v7, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    iget-boolean v0, v0, LX/0GQk;->LJIL:Z

    if-nez v0, :cond_a

    goto :goto_4

    :cond_13
    move-object v10, v3

    goto/16 :goto_1

    :cond_14
    move-object v0, v2

    goto/16 :goto_0

    :cond_15
    move-object v5, v1

    goto/16 :goto_2

    :cond_16
    iget-object v0, v7, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v7, v0, v5}, LX/0K6P;->LJIJJLI(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/CharSequence;)V

    return-void

    :cond_17
    iget-object v1, v7, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iput-boolean v14, v7, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 11

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0GQk;->LJIIZILJ:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialData()Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;->isNewFollower()Z

    move-result v0

    if-ne v0, v2, :cond_d

    const-string v7, "1"

    :goto_0
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RQq;

    :goto_1
    instance-of v0, v1, LX/0RQr;

    if-eqz v0, :cond_b

    check-cast v1, LX/0RQr;

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_0

    move-object v10, v9

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0RQr;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v9

    :cond_3
    if-eqz v1, :cond_4

    iget-object v4, v1, LX/0RQr;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v9

    :cond_5
    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0RQr;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v9

    :cond_7
    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    if-eqz v1, :cond_9

    iget-object v6, v1, LX/0RQr;->LJJIIZ:Ljava/lang/String;

    :cond_9
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v2, v0, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "rec_type"

    invoke-virtual {v2, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_highlight"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_follow_back_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void

    :cond_b
    move-object v1, v6

    goto :goto_2

    :cond_c
    move-object v1, v6

    goto :goto_1

    :cond_d
    const-string v7, "0"

    goto/16 :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Subscribing outside of lifecycle"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "RelationButtonDelegate"

    invoke-static {v0, v1}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/common/EventLiveData;->subscribe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)Lcom/ss/android/ugc/aweme/common/LiveEventObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/common/LiveEventObserver;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJL:LX/0JTq;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/0K6P;->LLJLLL:LX/0K6Q;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K6P;->LLJLLIL:Z

    return-void
.end method

.method public final LJIJ()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, LX/0GQk;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJLIL:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-boolean v0, v2, LX/0GQk;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJL:Z

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIJI(I)V
    .locals 4

    sget-object v0, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/0K6P;->LLJLL:LX/0GQk;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    move-object v0, v3

    :goto_0
    iget-boolean v0, v0, LX/0GQk;->LJJIFFI:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116d1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v1, v3}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0HsS;->LIZ(ILjava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    if-nez v2, :cond_6

    move-object v0, v3

    :goto_2
    iget-object v1, v0, LX/0GQk;->LJIIIIZZ:LX/0RQ9;

    sget-object v0, LX/0RQ9;->FEED_BIG_CARD:LX/0RQ9;

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    iget-boolean v2, v2, LX/0GQk;->LJI:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0fl7;

    invoke-direct {v0, p0, v2}, LX/0fl7;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 37

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/0RQq;

    move-object/from16 v18, v0

    :goto_0
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0RQr;

    if-eqz v0, :cond_4

    move-object/from16 v0, v18

    check-cast v0, LX/0RQr;

    move-object/from16 v18, v0

    :goto_1
    new-instance v9, LX/1M9G;

    invoke-direct {v9}, LX/1M9G;-><init>()V

    if-eqz v18, :cond_3

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v9, LX/08Sg;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0br5;->CLICK:LX/0br5;

    iput-object v0, v9, LX/1M9G;->LJJLIIIJ:LX/0br5;

    sget-object v2, LX/1M9H;->Companion:LX/1M9I;

    if-eqz v18, :cond_1

    move-object/from16 v0, v18

    iget-object v8, v0, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1M9H;->values()[LX/1M9H;

    move-result-object v7

    array-length v5, v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_6

    aget-object v2, v7, v4

    invoke-virtual {v2}, LX/1M9H;->getPosition()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v18, 0x0

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iput-object v2, v9, LX/1M9G;->LJJLIIIJJI:LX/1M9H;

    if-eqz v18, :cond_6e

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0RQr;->LJJLIIIJ:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v9, LX/1M9G;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v3, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    iget-object v11, v3, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v4, v3, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v4, :cond_6d

    const/4 v2, 0x0

    :goto_5
    iget-object v7, v2, LX/0GQk;->LJII:LX/0GQl;

    if-nez v4, :cond_6c

    const/4 v2, 0x0

    :goto_6
    iget-boolean v2, v2, LX/0GQk;->LJIILJJIL:Z

    move/from16 v19, v2

    if-nez v4, :cond_6b

    const/4 v2, 0x0

    :goto_7
    iget-boolean v3, v2, LX/0GQk;->LJ:Z

    if-nez v4, :cond_6a

    const/4 v2, 0x0

    :goto_8
    iget v2, v2, LX/0GQk;->LJFF:I

    if-nez v4, :cond_8

    const/4 v4, 0x0

    :cond_8
    iget-object v10, v4, LX/0GQk;->LJIJI:LX/1MNK;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0GQl;->MESSAGE:LX/0GQl;

    if-eq v7, v4, :cond_9

    sget-object v4, LX/0GQl;->MESSAGE_AFTER_NUDGE:LX/0GQl;

    if-ne v7, v4, :cond_b

    :cond_9
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v1

    :cond_a
    sget-object v5, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v14, v16, v8

    const-wide/16 v8, 0x320

    cmp-long v4, v14, v8

    if-ltz v4, :cond_1e

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v18, :cond_68

    move-object/from16 v4, v18

    iget-object v5, v4, LX/0RQr;->LJL:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v4

    if-lez v4, :cond_67

    const/16 v21, 0x1

    :goto_b
    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_66

    const-string v4, "1-"

    invoke-static {v9, v4, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "3-"

    invoke-static {v9, v4, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "6-"

    invoke-static {v9, v4, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_66

    :cond_c
    const/16 v22, 0x1

    :goto_c
    if-eqz v8, :cond_63

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-eqz v4, :cond_63

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :goto_d
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->repostAwemeList:Ljava/util/List;

    if-eqz v4, :cond_64

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_e
    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->La3(II)I

    move-result v26

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v6, :cond_d

    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v24

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v23

    const-string v4, "search_page"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    sget-object v25, LX/1Eay;->SEARCH_PAGE:LX/1Eay;

    :goto_f
    sget-object v27, LX/1M8R;->CLICK_MESSAGE:LX/1M8R;

    invoke-static/range {v21 .. v27}, LX/0U3u;->LJ(ZZIILX/1Eay;ILX/1M8R;)V

    :cond_d
    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    sget-object v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-direct {v4, v5, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatViewType(I)V

    if-eqz v18, :cond_61

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_10
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    if-eqz v18, :cond_60

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJ:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :cond_e
    :goto_11
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    if-eqz v18, :cond_5f

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJIIJ:Ljava/lang/String;

    :goto_12
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromSubPage(Ljava/lang/String;)V

    if-eqz v18, :cond_5e

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJFF:Ljava/lang/String;

    :goto_13
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setPreviousPage(Ljava/lang/String;)V

    if-eqz v18, :cond_5d

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJIILLIIL:Ljava/lang/String;

    :goto_14
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setGroupId(Ljava/lang/String;)V

    if-eqz v18, :cond_5c

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJIIZILJ:Ljava/lang/String;

    :goto_15
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStoryType(Ljava/lang/String;)V

    if-eqz v18, :cond_5b

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJIJ:Ljava/lang/String;

    :goto_16
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStoryCollectionId(Ljava/lang/String;)V

    if-eqz v18, :cond_10

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJLILLLLZI:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v5

    const-string v3, "is_social_expression_post"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJIIZ:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    move-object v2, v1

    :cond_11
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchId(Ljava/lang/String;)V

    if-eqz v18, :cond_12

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJIIZI:Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v1

    :cond_13
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchResultId(Ljava/lang/String;)V

    if-eqz v18, :cond_14

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJIJIIJI:Ljava/lang/String;

    if-nez v2, :cond_15

    :cond_14
    move-object v2, v1

    :cond_15
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchType(Ljava/lang/String;)V

    if-eqz v18, :cond_5a

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJIIJZLJL:Ljava/lang/String;

    :goto_17
    const-string v9, "1"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchScene(Ljava/lang/Integer;)V

    if-eqz v18, :cond_16

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJJ:Ljava/lang/String;

    if-nez v2, :cond_17

    :cond_16
    move-object v2, v1

    :cond_17
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setButtonType(Ljava/lang/String;)V

    if-eqz v18, :cond_59

    move-object/from16 v2, v18

    iget v3, v2, LX/0RQr;->LJJJI:I

    sget-object v2, LX/0Muk;->Companion:LX/0Mun;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Mun;->LIZ(I)LX/0Muk;

    move-result-object v2

    :goto_18
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setActivityStatus(LX/0Muk;)V

    if-eqz v18, :cond_58

    move-object/from16 v2, v18

    iget-object v3, v2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v3, :cond_58

    const-string v2, "section_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_19
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSectionType(Ljava/lang/String;)V

    if-eqz v18, :cond_57

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJJJZI:Ljava/lang/Long;

    :goto_1a
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTakoActionItemId(Ljava/lang/Long;)V

    if-eqz v18, :cond_56

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJJJZ:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTakoActionProcessId(Ljava/lang/String;)V

    if-eqz v18, :cond_55

    move-object/from16 v2, v18

    iget-object v3, v2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v3, :cond_18

    const-string v2, "collab_user_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setCollabUserType(Ljava/lang/String;)V

    :cond_18
    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setPositionForMob(Ljava/lang/String;)V

    if-eqz v18, :cond_54

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJLIIIJ:Ljava/lang/Integer;

    :goto_1d
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSiteId(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setFromNewFollow(Z)V

    if-eqz v18, :cond_19

    move-object/from16 v2, v18

    iget-object v5, v2, LX/0RQr;->LJIIL:Ljava/lang/String;

    if-eqz v5, :cond_19

    const-string v2, "friends_list"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v3

    const-string v2, "tab_name"

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v8, "push_id"

    const-string v6, "push_type"

    const-string v5, "is_from_push"

    if-eqz v18, :cond_53

    move-object/from16 v2, v18

    iget-object v13, v2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v13, :cond_53

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v1

    if-eqz v2, :cond_1a

    move-object v1, v2

    :cond_1a
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object/from16 v1, v30

    :cond_1b
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    move-object/from16 v1, v18

    iget-object v13, v1, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v13, :cond_1d

    const-string/jumbo v3, "visitor_label"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string/jumbo v3, "visitor_priority"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v1, LX/0Muk;->Companion:LX/0Mun;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0Mun;->LIZ(I)LX/0Muk;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v17

    if-eqz v0, :cond_51

    sget-object v1, LX/0GQl;->MESSAGE_AFTER_NUDGE:LX/0GQl;

    if-ne v7, v1, :cond_1f

    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    sget-object v0, LX/1Z9m;->NUDGE:LX/1Z9m;

    invoke-virtual {v0}, LX/1Z9m;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setButtonType(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_1e
    return-void

    :cond_1f
    sget-object v15, LX/0GQl;->MESSAGE_NUDGE:LX/0GQl;

    const-string v14, "light_interaction_position"

    const-string v16, "position"

    const-string v3, "light_interaction_enter_from"

    const-string v2, "light_interaction_enter_method"

    const-string v13, "enter_method"

    const-string v1, "enter_from"

    if-ne v7, v15, :cond_34

    if-eqz v10, :cond_34

    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v5

    invoke-interface {v5, v11}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIIZI(Landroid/view/View;)V

    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_20

    move-object/from16 v33, v30

    :cond_20
    new-instance v9, LX/0w66;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    move-object/from16 v7, v30

    :cond_21
    new-instance v6, LX/0mYr;

    move-object/from16 v5, v17

    invoke-direct {v6, v5, v4}, LX/0mYr;-><init>(Lcom/ss/android/ugc/aweme/im/service/IIMService;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    invoke-direct {v9, v7, v6}, LX/0w66;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v19, LX/1MNx;

    if-eqz v18, :cond_33

    move-object/from16 v4, v18

    iget-object v11, v4, LX/0RQr;->LIZIZ:Ljava/lang/String;

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v4, :cond_22

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_23

    :cond_22
    move-object/from16 v4, v18

    iget-object v8, v4, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :cond_23
    :goto_1f
    const/4 v7, 0x0

    const-string v6, "active_status"

    if-eqz v18, :cond_32

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v4, :cond_32

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_20
    if-eqz v18, :cond_31

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0RQr;->LJJJJI:Ljava/util/Map;

    :goto_21
    const/16 v29, 0x174

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v29}, LX/1MNx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1MO6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    move-object/from16 v32, v10

    move-object/from16 v34, v19

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    invoke-interface/range {v31 .. v36}, LX/0Jr7;->LIZ(LX/1MNK;Ljava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v4, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_24
    if-eqz v18, :cond_1e

    sget-object v4, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v5

    if-eqz v5, :cond_2b

    const/4 v4, 0x3

    new-array v8, v4, [Lkotlin/Pair;

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v4, :cond_25

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_26

    :cond_25
    move-object/from16 v3, v18

    iget-object v4, v3, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :cond_26
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v8, v1

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v1, :cond_27

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    move-object/from16 v1, v18

    iget-object v1, v1, LX/0RQr;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_28

    move-object/from16 v1, v30

    :cond_28
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v8, v1

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v1, :cond_29

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2a

    :cond_29
    move-object/from16 v3, v30

    :cond_2a
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v8, v1

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "nudge"

    invoke-interface {v5, v1, v2}, LX/0M6K;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    move-object/from16 v1, v18

    iget-object v2, v1, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    sget-object v1, LX/0LCj;->LIKE_LIST:LX/0LCj;

    invoke-virtual {v1}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v3, LX/0KAZ;->LIKE_LIST:LX/0KAZ;

    :goto_22
    new-instance v2, LX/0KAP;

    invoke-direct {v2, v7}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0RQr;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0KAP;->LIZLLL:Ljava/lang/String;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v1, :cond_2c

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_2c
    sget-object v1, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    invoke-virtual {v1}, LX/0Muk;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/0Muk;->ACTIVE_ON_WHEE:LX/0Muk;

    invoke-virtual {v1}, LX/0Muk;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    :goto_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {v3}, LX/0KAZ;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    return-void

    :cond_2d
    const/4 v1, 0x1

    goto :goto_23

    :cond_2e
    sget-object v1, LX/0LCj;->LIKE_NOTIFICATION_SUBPAGE:LX/0LCj;

    invoke-virtual {v1}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, LX/0LCj;->FAVOURITE_NOTIFICATION_SUBPAGE:LX/0LCj;

    invoke-virtual {v1}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, LX/0LCj;->PROFILE_VISITOR_LIST:LX/0LCj;

    invoke-virtual {v1}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v3, LX/0KAZ;->PROFILE_VISITOR_LIST:LX/0KAZ;

    goto :goto_22

    :cond_2f
    sget-object v3, LX/0KAZ;->VIEW_LIST:LX/0KAZ;

    goto :goto_22

    :cond_30
    sget-object v3, LX/0KAZ;->LIKE_NOTIFICATION_SUBPAGE:LX/0KAZ;

    goto :goto_22

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_33
    const/4 v11, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_34
    const/16 v24, 0x0

    sget-object v11, LX/0GQl;->MESSAGE_ICE_BREAKING:LX/0GQl;

    if-ne v7, v11, :cond_35

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getButtonType()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_35

    const-string v10, "send_a_hi"

    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setButtonType(Ljava/lang/String;)V

    :cond_35
    if-ne v7, v11, :cond_51

    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    const/16 v34, 0x1

    const/16 v35, 0x0

    sget-object v10, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v10

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v10

    invoke-interface {v10, v7}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v10

    xor-int/lit8 v25, v10, 0x1

    const/16 v26, 0x0

    move-object/from16 v22, v7

    move/from16 v23, v34

    invoke-interface/range {v21 .. v26}, LX/0HsS;->LIZIZ(Ljava/lang/String;ZLcom/bytedance/keva/Keva;ZZ)Z

    move-result v7

    if-eqz v7, :cond_51

    const-string v12, "sub_page"

    const-string v10, "rec_type"

    if-eqz v18, :cond_42

    const/4 v7, 0x4

    new-array v7, v7, [Lkotlin/Pair;

    move-object/from16 v11, v18

    iget-object v11, v11, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v11, :cond_36

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_37

    :cond_36
    move-object/from16 v3, v18

    iget-object v11, v3, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :cond_37
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v26

    move-object/from16 v3, v18

    iget-object v3, v3, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v3, :cond_38

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_39

    :cond_38
    move-object/from16 v2, v18

    iget-object v3, v2, LX/0RQr;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_39

    move-object/from16 v3, v30

    :cond_39
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v34

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    const-string v11, "push_label"

    if-eqz v2, :cond_3a

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3b

    :cond_3a
    move-object/from16 v3, v30

    :cond_3b
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v7, v3

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v2, :cond_3c

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3d

    :cond_3c
    move-object/from16 v11, v30

    :cond_3d
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v7, v2

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0RQr;->LJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-interface {v7, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    if-nez v3, :cond_40

    :cond_3f
    move-object/from16 v3, v30

    :cond_40
    const-string v2, "relation_type"

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    move-object/from16 v2, v30

    :cond_41
    invoke-interface {v7, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "relation_tag"

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v7}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_42
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/4 v2, 0x2

    new-array v11, v2, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v3, "message_type"

    const-string v2, "emoji"

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v11, v26

    new-instance v7, Lkotlin/Pair;

    const-string v3, "message_from"

    const-string v2, "greeting_button"

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v11, v34

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v18, :cond_47

    move-object/from16 v3, v18

    iget-object v3, v3, LX/0RQr;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0RQr;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    move-object/from16 v1, v18

    iget-object v1, v1, LX/0RQr;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_44

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    move-object/from16 v1, v18

    iget-object v3, v1, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v3, :cond_47

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_45

    move-object/from16 v1, v30

    :cond_45
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_46

    move-object/from16 v1, v30

    :cond_46
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    if-eqz v18, :cond_50

    move-object/from16 v1, v18

    iget-object v3, v1, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_24
    const-string v1, "notification_page"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    if-eqz v18, :cond_4e

    move-object/from16 v1, v18

    iget-object v3, v1, LX/0RQr;->LJIIJ:Ljava/lang/String;

    :goto_25
    const-string v1, "like_list"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    if-eqz v18, :cond_49

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0RQr;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_4f

    :cond_49
    const/16 v32, 0x1

    :cond_4a
    const/4 v6, 0x1

    :goto_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v31

    :goto_27
    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    move-object/from16 v30, v1

    :cond_4b
    if-nez v6, :cond_4c

    move-object/from16 v31, v24

    :cond_4c
    new-instance v5, LX/0VB9;

    move-object/from16 v1, v17

    invoke-direct {v5, v1, v4}, LX/0VB9;-><init>(Lcom/ss/android/ugc/aweme/im/service/IIMService;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    const/4 v3, 0x1

    move-object/from16 v29, v20

    move-object/from16 v33, v2

    move-object/from16 v36, v5

    invoke-interface/range {v28 .. v36}, LX/0HsS;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getForceRefresh()Z

    move-result v1

    if-nez v1, :cond_52

    if-eqz v6, :cond_52

    new-instance v1, LX/1J6Z;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1J6Z;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_4d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v31

    goto :goto_27

    :cond_4e
    move-object/from16 v3, v24

    goto :goto_25

    :cond_4f
    const/16 v32, 0x0

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4a

    const/4 v6, 0x0

    goto :goto_26

    :cond_50
    move-object/from16 v3, v24

    goto/16 :goto_24

    :cond_51
    const/4 v3, 0x1

    :cond_52
    invoke-interface/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v4, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    if-eqz v19, :cond_1e

    move-object/from16 v1, v18

    invoke-static {v0, v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->Ka3(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0RQr;)V

    return-void

    :cond_53
    move-object/from16 v30, v1

    if-eqz v18, :cond_1d

    goto/16 :goto_1e

    :cond_54
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_56
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_57
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_58
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_59
    sget-object v2, LX/0Muk;->NO_STATUS:LX/0Muk;

    goto/16 :goto_18

    :cond_5a
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_5b
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_5d
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_5e
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_5f
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_60
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_61
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_62
    sget-object v25, LX/1Eay;->DEFAULT_PAGE:LX/1Eay;

    goto/16 :goto_f

    :cond_63
    const/4 v6, 0x0

    if-eqz v8, :cond_64

    goto/16 :goto_d

    :cond_64
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_65
    const/4 v8, 0x0

    :cond_66
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_67
    const/16 v21, 0x0

    goto/16 :goto_b

    :cond_68
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_69
    const-wide/16 v8, 0x0

    goto/16 :goto_9

    :cond_6a
    move-object v2, v4

    goto/16 :goto_8

    :cond_6b
    move-object v2, v4

    goto/16 :goto_7

    :cond_6c
    move-object v2, v4

    goto/16 :goto_6

    :cond_6d
    move-object v2, v4

    goto/16 :goto_5

    :cond_6e
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0GQk;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIL()I
    .locals 2

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    const v0, 0x7fffffff

    return v0
.end method

.method public final LJJ(III)V
    .locals 1

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, p2}, LX/031L;->setButtonVariant(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, p3}, LX/031L;->setButtonVariant(I)V

    return-void
.end method

.method public final LJLIIL(ILX/0GQr;)V
    .locals 13

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v0, :cond_13

    sget-object v2, LX/0GQn;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/0GQk;->LJIIIIZZ:LX/0RQ9;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0K6P;->LLJLL:LX/0GQk;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, LX/0GQk;->LJIIIIZZ:LX/0RQ9;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Ulr;->TT_NOW_NORMAL_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const v3, 0x7f060085

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_2

    new-instance v6, LX/0Vvf;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v6, v2, v3, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget v0, v6, LX/0Vvf;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v0, v6, LX/0Vvf;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget v0, v6, LX/0Vvf;->LIZJ:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Ulr;->TT_NOW_NORMAL_FOLLOWING:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const/4 v12, 0x4

    if-ne p1, v0, :cond_3

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f06007e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v3, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Ulr;->TT_NOW_FOLLOW_BACK_OVERLAY:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const v4, 0x7f06008a

    const/16 v11, 0x62

    if-ne p1, v0, :cond_4

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iput-object v6, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v4, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Ulr;->TT_NOW_POST_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const/16 v5, 0x8

    if-ne p1, v0, :cond_5

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iput-object v6, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v4, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0Ulr;->TT_NOW_POST_FOLLOWING:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const v10, 0x7f0603a3

    if-ne p1, v0, :cond_6

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v3, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0Ulr;->TT_STORY_IMMERSIVE_FEED_FOLLOWING:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v3, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Ulr;->TT_STORY_FEED_SKYLIGHT_RELATION_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const v6, 0x7f0603ef

    const v9, 0x7f010c79

    const v5, 0x7f0603f8

    const-string v1, ""

    const/16 v8, 0x10

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconWidth(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconHeight(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v5, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0Ulr;->TT_STORY_FEED_SKYLIGHT_RELATION_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const v7, 0x7f010ad5

    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconWidth(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconHeight(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v5, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0Ulr;->TT_STORY_INBOX_SKYLIGHT_RELATION_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const v6, 0x7f0603ae

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v5}, LX/031L;->setIconTintColorRes(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconWidth(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconHeight(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v4, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0Ulr;->TT_STORY_INBOX_SKYLIGHT_RELATION_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconWidth(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconHeight(I)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v5}, LX/031L;->setIconTintColorRes(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v4, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Ulr;->TT_FEED_STACK_MAF_RELATION_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const v6, 0x7f0603bd

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v5}, LX/031L;->setIconTintColorRes(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconWidth(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconHeight(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v4, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Ulr;->TT_FEED_STACK_MAF_RELATION_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_d

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconWidth(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setIconHeight(I)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v5}, LX/031L;->setIconTintColorRes(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v4, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0Ulr;->TT_STORY_INNER_FEED_RELATION_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const v4, 0x7f0603a2

    if-ne p1, v0, :cond_e

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const v3, 0x7f0603d3

    invoke-virtual {v0, v3}, LX/031L;->setIconTintColorRes(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v3, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0Ulr;->TT_FEED_TABLET_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_f

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v4, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0Ulr;->TT_FEED_TABLET_UNFOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_10

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v4, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0Ulr;->TT_STORY_INNER_FEED_RELATION_FOLLOW:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_11

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const v0, 0x7f010c7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0, v3}, LX/031L;->setIconTintColorRes(I)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, LX/0Vvf;

    invoke-direct {v6, v2, v3, v0}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0Ulr;->TT_SEARCH_CHILD_SENT_UNBLOCK_REQUEST:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v6, LX/0Vvf;

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x7f0603f7

    invoke-direct {v6, v1, v0, v2}, LX/0Vvf;-><init>(FILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p2}, LX/0GQr;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    invoke-virtual {p2}, LX/0GQr;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLLZIIL(LX/0GQj;)V
    .locals 11

    instance-of v0, p1, LX/0GQk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    check-cast v3, LX/0GQk;

    iget-boolean v0, v3, LX/0GQk;->LJJIII:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0GQk;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LIZJ()V

    iput-object v3, p0, LX/0K6P;->LLJLL:LX/0GQk;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLLZIIL(LX/0GQj;)V

    iget-object v1, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RQq;

    :goto_2
    instance-of v0, v1, LX/0RQr;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, LX/0RQr;

    :cond_4
    if-nez v7, :cond_5

    iget-object v0, p0, LX/0K6P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    :cond_5
    const/4 v8, 0x0

    iget-boolean v9, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJL:Z

    iget-object v10, v3, LX/0GQk;->LJII:LX/0GQl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->Ma3(ILjava/lang/String;LX/0RQr;Landroidx/lifecycle/LifecycleOwner;ZZLX/0GQl;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v6

    goto :goto_2
.end method

.method public final LLZLL()V
    .locals 6

    iget-object v0, p0, LX/0K6P;->LLJLL:LX/0GQk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/0K6P;->LLJLL:LX/0GQk;

    const/4 v3, 0x0

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1M9V;

    invoke-direct {v1, p0, v5, v4, v3}, LX/1M9V;-><init>(LX/0K6P;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0GQk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method
