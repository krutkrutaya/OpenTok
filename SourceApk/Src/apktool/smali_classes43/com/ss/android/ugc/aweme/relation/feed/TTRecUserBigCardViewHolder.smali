.class public final Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"

# interfaces
.implements LX/04Lu;
.implements LX/085N;
.implements LX/0CcT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;",
        "LX/1UmT;",
        ">;",
        "LX/04Lu;",
        "LX/085N<",
        "Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;",
        "LX/1UmT;",
        ">;",
        "LX/0CcT;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/085m;

.field public final LLJLILLLLZIIL:LX/1UIv;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$friendTabDisableScrollProfileHelper$1;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Z

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/085m;LX/1UmW;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    new-instance v0, LX/1UIv;

    invoke-direct {v0, p1}, LX/1UIv;-><init>(LX/085m;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLILLLLZIIL:LX/1UIv;

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$friendTabDisableScrollProfileHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$friendTabDisableScrollProfileHelper$1;-><init>(Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$friendTabDisableScrollProfileHelper$1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLLL:LX/02zH;

    const/16 v0, 0x1a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJZIJLIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLLF:LX/02zH;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLLFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7(Z)V
    .locals 0

    return-void
.end method

.method public final Bp(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Bq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final synthetic Cq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Cr(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Dq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ep(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fp()V
    .locals 0

    return-void
.end method

.method public final synthetic Fq()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gq()V
    .locals 0

    return-void
.end method

.method public final synthetic Gr(LX/0AB1;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic Hp(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hq(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Jq(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLLZLZ(I)V

    return-void
.end method

.method public final synthetic Kp()V
    .locals 0

    return-void
.end method

.method public final synthetic Kq()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {}, LX/0GJW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLILLLLZIIL:LX/1UIv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1UIv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v1

    invoke-interface {v1, p1}, LX/1UmR;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UmR;->Y1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->INIT:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0}, LX/1UmR;->a2()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->qR(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/07iK;

    invoke-direct {v0}, LX/07iK;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->STOP:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->RELEASE:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;->LL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1UmR;->J7(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UmR;->Y1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UmR;->Mh(Ljava/lang/String;)V

    sget-object v0, LX/1TUq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    :cond_1
    :goto_0
    new-instance v1, LX/06NS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/06NS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->START:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    const-string v2, "homepage_hot"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "homepage_friends"

    if-eqz v0, :cond_9

    sget-object v0, LX/0AKL;->BIG_CARD_FYP:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZLLL(LX/0AKL;)V

    invoke-static {}, LX/0BO0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0FyA;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {}, LX/0BO0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0AKL;->BIG_CARD_FYP:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZJ(LX/0AKL;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0}, LX/1UmR;->ba()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UmS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[startTimeCalculator] isCalculating = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1UmS;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v3, LX/1UmS;->LIZJ:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, LX/1UmS;->LIZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1UmS;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1UmS;->LJ:J

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0}, LX/1UmR;->w5()I

    move-result v5

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0}, LX/1UmR;->bc()I

    move-result v4

    :goto_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "batch_num"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "position_num"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "big_card_display_position"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "source"

    const-string v0, "daka_push"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const-string v0, "login_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_suggested_accounts_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0}, LX/1UmR;->mg()I

    move-result v4

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0}, LX/1UmR;->hq()I

    move-result v5

    goto :goto_3

    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->Z2()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0AKL;->BIG_CARD_FRIENDS_FEED:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZJ(LX/0AKL;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->Z2()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0AKL;->BIG_CARD_FRIENDS_FEED:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZLLL(LX/0AKL;)V

    :cond_a
    invoke-static {}, LX/0BO0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0UBl;->LJI:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0}, LX/1UmR;->a2()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->qR(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0G6G;

    iget-object v6, v0, LX/0G6G;->LLJJIJIIJIL:LX/0Fcc;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v0, 0x0

    :goto_6
    if-eqz v6, :cond_d

    if-eqz v0, :cond_d

    :goto_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    if-nez v6, :cond_14

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    move-object v7, v1

    :cond_f
    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_6

    :cond_12
    move-object v0, v7

    goto :goto_8

    :cond_13
    move-object v0, v7

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1UmR;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_0

    :cond_15
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[syncCardAuthor] skip, vm is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0}, LX/1UmR;->a2()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0, p2}, LX/1UmR;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1UmT;

    invoke-direct {v1, p2}, LX/1UmT;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic LJJIIZ()LX/07Zj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJZL(I)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onHolderPause] mode is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILLIZIL()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1UmR;->J7(Z)V

    goto :goto_0
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-object v0
.end method

.method public final LLILIL()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onPanelHandlePageResume] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1UmR;->J7(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UmR;->Y1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UmR;->K4(Ljava/lang/String;)V

    return-void
.end method

.method public final LLILLIZIL()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->PAUSE:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1UmS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[pauseTimeCalculator] isCalculating = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1UmS;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v6, LX/1UmS;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1UmS;->LIZJ:Z

    iget-wide v4, v6, LX/1UmS;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/1UmS;->LJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/1UmS;->LIZLLL:J

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->onPause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLILLL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->RESUME:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UmS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[resumeTimeCalculator] isCalculating = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1UmS;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v2, LX/1UmS;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1UmS;->LIZJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1UmS;->LJ:J

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->onResume()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLILZ()LX/1UmN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UmN;

    return-object v0
.end method

.method public final LLIZ()LX/1UmR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UmR;

    return-object v0
.end method

.method public final LLJJI()V
    .locals 0

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onHolderResume] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageResumed is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILLL()V

    :cond_0
    return-void
.end method

.method public final synthetic Lp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Lq()V
    .locals 0

    return-void
.end method

.method public final synthetic Mp()V
    .locals 0

    return-void
.end method

.method public final synthetic Mq()V
    .locals 0

    return-void
.end method

.method public final synthetic Np()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic Oq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Pp(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Pq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Q1()LX/07aF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Q7(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method

.method public final synthetic Qp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Sp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Tp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Tq(Ljava/lang/String;Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Uc()V
    .locals 0

    return-void
.end method

.method public final synthetic Uq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Vp()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Vq()LX/098W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Wq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xp(Z)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;->LL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UmR;->Hs(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->PAUSE:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1UmS;

    invoke-interface {v1}, LX/1UmR;->Cq()Z

    move-result v9

    invoke-interface {v1}, LX/1UmR;->c2()Z

    move-result v7

    invoke-interface {v1}, LX/1UmR;->D9()Z

    move-result v5

    invoke-interface {v1}, LX/1UmR;->vd()Z

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[stopTimeCalculator] isCalculating = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1UmS;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , marked = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1UmS;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v8, LX/1UmS;->LIZJ:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v8, LX/1UmS;->LIZJ:Z

    iget-wide v2, v8, LX/1UmS;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v8, LX/1UmS;->LJ:J

    sub-long/2addr v10, v0

    add-long/2addr v2, v10

    iput-wide v2, v8, LX/1UmS;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[stopTimeCalculator] noAction: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , totalShowTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1UmS;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v8, LX/1UmS;->LIZIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v8, LX/1UmS;->LIZIZ:Z

    if-eqz v9, :cond_3

    iget-wide v0, v8, LX/1UmS;->LIZLLL:J

    const-wide/16 v9, 0x7d0

    cmp-long v2, v0, v9

    if-gez v2, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/0GxT;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "negative_action_times"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-eqz v3, :cond_0

    add-int/lit8 v11, v11, 0x1

    :cond_0
    iget-wide v0, v8, LX/1UmS;->LIZLLL:J

    invoke-static {}, LX/0BO0;->LIZ()Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->negativeBehaviorThreshold:I

    if-lt v11, v2, :cond_1

    const/4 v6, 0x1

    :cond_1
    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    iget-object v10, v8, LX/1UmS;->LIZ:Ljava/lang/String;

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    invoke-virtual {v9, v2, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "passive_flag"

    invoke-virtual {v9, v3, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "passive_accu_cnt"

    invoke-virtual {v9, v11, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "stay_time"

    invoke-virtual {v9, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "action_flag"

    invoke-virtual {v9, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_x_button"

    invoke-virtual {v9, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_fewer_accounts"

    invoke-virtual {v9, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "trigger_frequency_control"

    invoke-virtual {v9, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "big_card_passive_react"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0AKL;->BIG_CARD:LX/0AKL;

    new-instance v1, LX/1F8e;

    sget-object v0, LX/1Em9;->PASSIVE:LX/1Em9;

    invoke-direct {v1, v0, v3}, LX/1F8e;-><init>(LX/1Em9;Z)V

    invoke-static {v2, v1}, LX/0Aq1;->LIZIZ(LX/0AKL;LX/0XrU;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final synthetic Yp(JJJJIJI)V
    .locals 0

    return-void
.end method

.method public final synthetic Yq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Z6(FIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Zp()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Zq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final ar(LX/07d5;)V
    .locals 0

    return-void
.end method

.method public final synthetic bq(LX/06UC;)V
    .locals 0

    return-void
.end method

.method public final synthetic br()V
    .locals 0

    return-void
.end method

.method public final synthetic cq(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic cr(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic e6()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final er(Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/1TUp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->Z01(Landroid/view/View;LX/05Em;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v4, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;

    :goto_1
    const-class v1, Lcom/ss/android/ugc/aweme/relation/recuser/helper/IRecSwipeFriendTabDisableScrollProfileHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$friendTabDisableScrollProfileHelper$1;

    goto :goto_1
.end method

.method public final fq(LX/07d2;)V
    .locals 0

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    const/16 v0, 0xfa4

    return v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    return-object v0
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0c0a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public final synthetic gr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final synthetic hq(LX/07cS;)V
    .locals 0

    return-void
.end method

.method public final synthetic ir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jp(LX/07Z4;)V
    .locals 0

    return-void
.end method

.method public final synthetic jq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic jr(Z)V
    .locals 0

    return-void
.end method

.method public final k4(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic kf(LX/07cH;)V
    .locals 0

    return-void
.end method

.method public final synthetic kp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic lq(IIJJJJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic mp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic mq()V
    .locals 0

    return-void
.end method

.method public final synthetic np(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final nr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o8()LX/0Ayk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onPause] for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILLIZIL()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onResume] for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageResumed is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILLL()V

    :cond_0
    return-void
.end method

.method public final synthetic onScrollEnd()V
    .locals 0

    return-void
.end method

.method public final oq()V
    .locals 0

    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic pp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic pq(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final pr(LX/07co;)V
    .locals 0

    return-void
.end method

.method public final synthetic py()V
    .locals 0

    return-void
.end method

.method public final synthetic qk()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final qp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic qq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic rp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic sq(ZLX/05MO;)V
    .locals 0

    return-void
.end method

.method public final synthetic tq()V
    .locals 0

    return-void
.end method

.method public final tr()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLIZ()LX/1UmR;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UmR;->Hs(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->S82()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->STOP:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLILZ()LX/1UmN;

    move-result-object v1

    sget-object v0, LX/1UmP;->RELEASE:LX/1UmP;

    invoke-interface {v1, v0}, LX/1UmN;->LIZ(LX/1UmP;)V

    sget-object v0, LX/1TUp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLL:Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder$ScrollProfileFlag;->LL:Z

    :cond_0
    return-void
.end method

.method public final uq(IJ)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewHolderSelectedDelay invoked after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final synthetic ur()V
    .locals 0

    return-void
.end method

.method public final synthetic v4(LX/064x;)V
    .locals 0

    return-void
.end method

.method public final synthetic vp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic vq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic vr(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic w4(LX/07AH;)V
    .locals 0

    return-void
.end method

.method public final synthetic wp(IZ)V
    .locals 0

    return-void
.end method

.method public final wq()LX/08sR;
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIL:LX/057F;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic xp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic xq(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic xr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic y0()LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic yp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic zp(ZZ)V
    .locals 0

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardViewHolder;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
