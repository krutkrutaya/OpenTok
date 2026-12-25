.class public final LX/15FS;
.super LX/15FQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FQ<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# instance fields
.field public LJI:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FQ;-><init>(LX/15Dq;LX/0Ptt;)V

    return-void
.end method

.method public static final synthetic LJIIJ(LX/15FS;LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/15FQ;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/15GO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p3

    const/4 v3, 0x0

    move-object/from16 v12, p0

    iput-object v3, v12, LX/15FS;->LJI:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    sget-object v0, LX/15EF;->INTERNAL:LX/15EF;

    iput-object v0, v12, LX/15FQ;->LJFF:LX/15EF;

    iget-object v1, v12, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15EC;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15EC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15EC;->w41()V

    :cond_0
    iget-object v1, v12, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15EC;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15EC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15EC;->MJ2()LX/03Sz;

    :cond_1
    iget-object v0, v12, LX/15FR;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LJFF()V

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "nuj_loading_verification_enabled"

    const/16 v7, 0x7c00

    const-class v8, Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;

    sget-object v9, LX/15G3;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v9, v3

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x2

    if-nez v9, :cond_3

    sget-object v9, LX/15G3;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;

    :cond_2
    :goto_1
    iget v1, v9, Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;->variant:I

    invoke-virtual {v12, v6}, LX/15FS;->LJIIL(Z)V

    const/4 v0, 0x3

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    if-ne v1, v0, :cond_5

    invoke-virtual {v12, v5}, LX/15FS;->LJIIL(Z)V

    check-cast v2, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    invoke-virtual {v12, v13, v14, v2}, LX/15FS;->LJIIJJI(LX/15Dq;LX/15GO;Lkotlin/jvm/internal/AwS22S1400000_29_I1;)V

    return-void

    :cond_3
    iget v1, v9, Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;->variant:I

    if-ltz v1, :cond_4

    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    if-ne v1, v8, :cond_2

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;->timeoutMs:J

    const-wide/16 v10, 0x1

    cmp-long v4, v10, v0

    if-gtz v4, :cond_4

    const-wide/16 v10, 0xfa1

    cmp-long v4, v0, v10

    if-gez v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v9, LX/15G3;->LIZ:Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;

    goto :goto_1

    :cond_5
    if-eq v1, v5, :cond_6

    if-eq v1, v8, :cond_6

    :goto_2
    invoke-super {v12, v13, v14, v2}, LX/15FQ;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {}, LX/15JY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v5}, LX/15FS;->LJIIL(Z)V

    check-cast v2, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    invoke-virtual {v12, v13, v14, v2}, LX/15FS;->LJIIJJI(LX/15Dq;LX/15GO;Lkotlin/jvm/internal/AwS22S1400000_29_I1;)V

    return-void

    :cond_7
    new-instance v7, LX/1b4q;

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v4

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/15JV;->LIZIZ()J

    move-result-wide v10

    :goto_3
    iget v4, v9, Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;->variant:I

    if-eq v4, v5, :cond_9

    if-ne v4, v8, :cond_8

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/experiment/NujLoadingVerificationConfig;->timeoutMs:J

    :cond_8
    :goto_4
    invoke-direct {v7, v0, v1}, LX/1b4q;-><init>(J)V

    iget-object v8, v12, LX/15FR;->LIZIZ:LX/0Ptt;

    new-instance v4, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x95

    invoke-direct {v4, v12, v7, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/15FS;LX/1b4q;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    const/16 v16, 0xa

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(LX/15FS;LX/15Dq;LX/15GO;Lkotlin/jvm/internal/AwS22S1400000_29_I1;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;-><init>()V

    goto :goto_5

    :cond_9
    cmp-long v4, v10, v0

    if-lez v4, :cond_a

    move-wide v0, v10

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x7d0

    goto :goto_4

    :cond_b
    const-wide/16 v10, 0x0

    goto :goto_3

    :goto_5
    :try_start_1
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIIL:LX/1b4q;

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLIIL:LX/0Ptt;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->vZ(Landroid/content/Context;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->MZ()V

    goto :goto_7

    :goto_6
    move-object v3, v1

    :goto_7
    iput-object v3, v12, LX/15FS;->LJI:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    if-nez v3, :cond_c

    invoke-virtual {v12, v6}, LX/15FS;->LJIIL(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v12, v5}, LX/15FS;->LJIIL(Z)V

    goto :goto_2
.end method

.method public final LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .locals 3

    iget-object v2, p0, LX/15FS;->LJI:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    if-nez v2, :cond_0

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15JV;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "revamp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;-><init>()V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15EC;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15EC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15EC;->w41()V

    :cond_1
    iget-object v1, p0, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15EC;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15EC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15EC;->MJ2()LX/03Sz;

    :cond_2
    return-object v2

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;-><init>()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/15Dq;LX/15GO;Lkotlin/jvm/internal/AwS22S1400000_29_I1;)V
    .locals 13

    sget-object v0, LX/15EF;->NA:LX/15EF;

    iput-object v0, p0, LX/15FQ;->LJFF:LX/15EF;

    move-object/from16 v0, p3

    invoke-virtual {p0, p1, p2, v0}, LX/15FQ;->LJIIIIZZ(LX/15Dq;LX/15GO;Lkotlin/jvm/internal/AwS22S1400000_29_I1;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "hybridab_fe_swipe_up_test"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    sget-object v0, LX/15Fr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/4 v7, 0x1

    const-string v8, "hybrid_test_experiment_custom_1"

    const/16 v9, 0x7c00

    const-class v10, LX/10WC;

    sget-object v11, LX/10WD;->LIZ:LX/10WC;

    const/4 v5, 0x1

    move v12, v7

    invoke-virtual/range {v6 .. v12}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    const/16 v0, 0x942

    invoke-static {v0}, LX/14RT;->LIZ(I)V

    const-wide/16 v2, 0x0

    sput-wide v2, LX/15GU;->LIZ:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserSignalService;

    sget-object v4, LX/15FF;->JOURNEY_SWIPE_UP_ID:LX/15FF;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/journey/INewUserSignalService;->LIZ(JLjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;->LIZ:Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;

    sget-object v1, LX/084q;->UX_DURATION:LX/084q;

    invoke-virtual {v4}, LX/15FF;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v5}, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;->LJFF(LX/084q;Ljava/lang/String;JZ)V

    iget-object v0, p1, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "nuj"

    invoke-static {v0}, LX/155x;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    iget-object v0, p1, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LLIILII()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/14eS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/14eS;-><init>(LX/15FS;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 3

    iget-object v0, p0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v2, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v2}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;->LLJJJIL:Z

    :cond_0
    invoke-interface {v2}, LX/15EA;->LJI()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {v2}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;->LL:Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;

    if-eqz v1, :cond_3

    :cond_2
    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;->LLJLILLLLZIIL:Z

    :cond_3
    return-void
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_SWIPE_UP_ID:LX/15FF;

    return-object v0
.end method
