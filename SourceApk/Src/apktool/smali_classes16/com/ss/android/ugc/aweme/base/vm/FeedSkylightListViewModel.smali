.class public final Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"

# interfaces
.implements LX/0K53;
.implements Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0UAo;",
        "LX/07QX;",
        "Ljava/lang/String;",
        ">;",
        "LX/0K53;",
        "Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJL:I


# instance fields
.field public final LLJJJ:LX/055q;

.field public final LLJJJIL:J

.field public final LLJJJJ:LX/03SV;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/03LW;

.field public LLJLIL:LX/040a;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/0UAn;

.field public LLJLLIL:I

.field public LLJLLL:Ljava/lang/String;

.field public final LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Z

.field public LLLFFI:Z

.field public volatile LLLFZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

.field public volatile LLLI:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLII:LX/0UYp;

.field public LLLIIII:J

.field public final LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLIIIL:LX/0HSg;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Z

.field public LLLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Ljava/lang/Object;

.field public final LLLILZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLLIZZ:Z

.field public volatile LLLJ:Z

.field public final LLLJIL:LX/0K6t;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0U9q;

    new-instance v1, LX/08ur;

    const-string v0, "feed_skylight_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJ:LX/055q;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJIL:J

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJ:LX/03SV;

    new-instance v0, LX/0UAj;

    invoke-direct {v0, p0}, LX/0UAj;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0UAk;

    invoke-direct {v0, p0}, LX/0UAk;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0UAl;

    invoke-direct {v0, p0}, LX/0UAl;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJL:LX/02zH;

    new-instance v0, LX/0UAm;

    invoke-direct {v0, p0}, LX/0UAm;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0UAn;

    invoke-direct {v0}, LX/0UAn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLL:LX/0UAn;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0HSg;->REFRESH:LX/0HSg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIL:LX/0HSg;

    const-string v0, "auto"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0K6t;

    invoke-direct {v0}, LX/0K6t;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJIL:LX/0K6t;

    return-void
.end method

.method public static final synthetic Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static db3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0HSg;Ljava/lang/String;ZLX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;I)V
    .locals 16

    move/from16 v5, p3

    move-object/from16 v2, p5

    move-object/from16 v4, p4

    and-int/lit8 v0, p6, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object v4, v15

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object v2, v15

    :cond_2
    move-object/from16 v12, p0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0HSg;->LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP:LX/0HSg;

    move-object/from16 v6, p1

    if-ne v6, v0, :cond_5

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIII:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    const-string v3, "FeedSkylightListVM"

    if-gtz v9, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ont refresh --- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-static {}, LX/0PlC;->LIZ()Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;->refreshInterval:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-gez v9, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ont refresh ---not outOfRefreshInterval "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v4, :cond_d

    iget-object v9, v4, LX/0UEx;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v0

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v13

    sget-object v0, LX/0IHA;->LIZ:LX/0IHA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, LX/0IHA;->LIZIZ(J)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZ()LX/088a;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-interface {v3, v0}, LX/088a;->LJI(I)Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;->getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;->uid:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    if-eqz v0, :cond_a

    check-cast v3, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;->getResponseData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v11

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJ:LX/03SV;

    new-instance v10, LX/0Xa5;

    invoke-direct/range {v10 .. v15}, LX/0Xa5;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;JLX/03z4;)V

    invoke-static {v0, v15, v15, v10, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    :goto_2
    invoke-virtual {v6}, LX/0HSg;->getType()I

    move-result v0

    invoke-static {v0}, LX/0HSs;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v5, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->gb3()V

    :cond_7
    iput-boolean v5, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLILLLLZIIL:Z

    iput-object v6, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIL:LX/0HSg;

    move-object/from16 v0, p2

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIL:Ljava/lang/String;

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/0UEx;->LIZJ:Z

    :goto_3
    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJ:Z

    invoke-super {v12}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v15

    goto :goto_1

    :cond_a
    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZLLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LJI()LX/0Iuj;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-interface {v3, v0}, LX/0Iuj;->LIZIZ(I)LX/0IvN;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->pagedReadPageCount:I

    if-lez v7, :cond_b

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v0, LX/0Uc7;

    invoke-direct {v0, v12, v8, v7, v15}, LX/0Uc7;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0IvN;ILX/03z4;)V

    invoke-static {v3, v15, v15, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_b
    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v0, LX/0PD4;

    invoke-direct {v0, v8, v12, v15}, LX/0PD4;-><init>(LX/0IvN;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V

    invoke-static {v3, v15, v15, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_c
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJ:LX/03SV;

    new-instance v0, LX/0URs;

    invoke-direct {v0, v12, v9, v15}, LX/0URs;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v15, v15, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_d
    move-object v9, v15

    goto/16 :goto_0
.end method


# virtual methods
.method public final A61()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ch2()Z
    .locals 1

    invoke-static {p0}, LX/1Io8;->LIZIZ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z

    move-result v0

    return v0
.end method

.method public final JT2(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->hb3(Z)V

    return-void
.end method

.method public final Ka3(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    instance-of v0, p1, LX/0LeN;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0LeN;

    iget-object v0, p1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07RE;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v1

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final Mg1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->hG0(Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->hb3(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->SE()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final NC0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLL:Z

    return v0
.end method

.method public final bridge synthetic Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final OW1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJZIJLIL:Z

    return v0
.end method

.method public final Ot2(ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 6

    new-instance v0, LX/0Vuk;

    move v5, p4

    move v4, p3

    move-object v1, p2

    move v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/0Vuk;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;ZZ)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q32(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLIL:I

    return-void
.end method

.method public final Qx0()LX/0Jt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLF:LX/0Jt1;

    return-object v0
.end method

.method public final R11()Z
    .locals 1

    invoke-static {p0}, LX/1Io8;->LIZJ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic R63()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final Ra3(LX/0UJp;Z)LX/0Jt1;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;Z)",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0UJp;->LIZJ:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLL:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIZZ:Z

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v1

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    const-string v1, "FeedSkylightListVM"

    const/4 v7, 0x1

    move/from16 v3, p2

    if-eqz v4, :cond_4

    iget-boolean v4, v0, LX/0UJp;->LJII:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v0, LX/0UJp;->LJI:Z

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    :goto_0
    iget-object v4, v0, LX/0UJp;->LIZ:LX/0UJo;

    sget-object v5, LX/0UJr;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    if-eq v5, v7, :cond_2

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "storeSkylightPOData: isLiveFromCache = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, LX/0UJp;->LJII:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isStoryFromCache = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, LX/0UJp;->LJI:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", dataValid = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-boolean v4, v0, LX/0UJp;->LJII:Z

    if-nez v4, :cond_7

    iget-boolean v4, v0, LX/0UJp;->LJI:Z

    if-nez v4, :cond_7

    iget-object v6, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    :cond_3
    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "storeSkylightPOData: original data size = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", candidate size = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v4}, LX/087p;->LJI()LX/0Iuj;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v4

    invoke-interface {v5, v4, v6, v3}, LX/0Iuj;->LIZ(ILjava/util/List;Z)V

    :cond_4
    iget-object v4, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ta3(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_6

    new-instance v6, LX/0UJp;

    iget-object v7, v0, LX/0UJp;->LIZ:LX/0UJo;

    iget-object v9, v0, LX/0UJp;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/0UJp;->LIZLLL:Ljava/lang/Exception;

    iget-object v11, v0, LX/0UJp;->LJ:Ljava/lang/Boolean;

    iget v12, v0, LX/0UJp;->LJFF:I

    iget-boolean v13, v0, LX/0UJp;->LJI:Z

    iget-boolean v14, v0, LX/0UJp;->LJII:Z

    iget v15, v0, LX/0UJp;->LJIIIIZZ:I

    const/16 v16, 0x0

    const/16 v17, 0x200

    invoke-direct/range {v6 .. v17}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    :goto_2
    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    if-eqz v4, :cond_5

    iget-object v5, v0, LX/0UJp;->LIZ:LX/0UJo;

    sget-object v4, LX/0UJo;->FAIL:LX/0UJo;

    if-eq v5, v4, :cond_5

    iget-object v4, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    sget v3, LX/03Sb;->LIZ:I

    const-string v3, "using showing data to fill empty data from network request"

    invoke-static {v1, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0UJp;

    sget-object v7, LX/0UJo;->SUCCESS:LX/0UJo;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ta3(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, LX/0UJp;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/0UJp;->LIZLLL:Ljava/lang/Exception;

    iget-object v11, v0, LX/0UJp;->LJ:Ljava/lang/Boolean;

    iget v12, v0, LX/0UJp;->LJFF:I

    const/4 v13, 0x0

    const/16 v17, 0x3c0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v17}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    :cond_5
    invoke-virtual {v6}, LX/0UJp;->LIZ()LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v6, v0

    goto :goto_2

    :cond_7
    iget-object v4, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0Iut;

    if-eqz v4, :cond_9

    iget-boolean v4, v0, LX/0UJp;->LJI:Z

    if-nez v4, :cond_8

    :goto_4
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    instance-of v4, v5, LX/0U3Z;

    if-eqz v4, :cond_8

    iget-boolean v4, v0, LX/0UJp;->LJII:Z

    if-nez v4, :cond_8

    goto :goto_4
.end method

.method public final SE()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJZ:Ljava/util/Set;

    return-object v0
.end method

.method public final Sa3(Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Iut;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iut;

    invoke-interface {v0}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getAllViewed()Z

    move-result v9

    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->viewed:Z

    if-nez v0, :cond_6

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->itemID:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;

    move-object v15, v14

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightStoryUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move/from16 v5, p2

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v10, ""

    const/4 v12, 0x0

    move v11, v9

    invoke-static/range {v4 .. v12}, LX/0ILy;->LJIILL(IZLjava/util/List;Ljava/util/List;IZLjava/lang/String;ILjava/lang/Boolean;)V

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_d

    :goto_7
    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_f

    check-cast v1, LX/0U3Z;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0U3Z;->LLLLZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v5, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v5

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_10

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    :goto_8
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    invoke-static {v5, v2, v9}, LX/0ILy;->LJIIJJI(III)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0ILy;->LJIIJ(II)V

    sget-object v1, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_11

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13

    :cond_12
    if-eqz v6, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_14

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13

    :cond_15
    move-object v1, v13

    goto/16 :goto_7

    :cond_16
    sget-object v1, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v5

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_19

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v2, 0x0

    :goto_9
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_18
    invoke-static {v5, v2, v9}, LX/0ILy;->LJIIJJI(III)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0ILy;->LJIIJ(II)V

    sget-object v1, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13

    :cond_1b
    if-eqz v6, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_1d

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13
.end method

.method public final Ta3(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0IQT;->LIZ:LX/0IQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IQT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->filterSkylight:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLII:LX/0UYp;

    if-nez v5, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07QX;

    instance-of v0, v7, LX/0U3Z;

    if-eqz v0, :cond_2

    check-cast v7, LX/0U3Z;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    iget-wide v0, v5, LX/0UYp;->LIZ:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_5

    sget-object v1, LX/1OsY;->LIZ:LX/1OsY;

    invoke-interface {v7}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OsY;->LJII(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v6

    iget-wide v1, v5, LX/0UYp;->LIZ:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    :cond_5
    if-ltz v4, :cond_b

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U3Z;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v9

    invoke-static {v9, v3}, LX/0ILy;->LIZ(ILX/0U3Z;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/1OsY;->LIZ:LX/1OsY;

    invoke-interface {v3}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OsY;->LJII(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getId()J

    move-result-wide v7

    sget-object v6, LX/0ILy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, LX/0A4G;

    invoke-direct {v1}, LX/0A4G;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, LX/0A4G;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A4G;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_1
    new-instance v6, Lkotlin/collections/IndexedValue;

    invoke-direct {v6, v4, v3}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    if-nez v2, :cond_8

    iget-object v2, v5, LX/0UYp;->LIZJ:Ljava/lang/Integer;

    :cond_8
    iget-wide v0, v5, LX/0UYp;->LIZ:J

    new-instance v3, LX/0UYp;

    invoke-direct {v3, v0, v1, v6, v2}, LX/0UYp;-><init>(JLkotlin/collections/IndexedValue;Ljava/lang/Integer;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLII:LX/0UYp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    return-object v0

    :cond_9
    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IM0;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0IM0;->LJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0IM0;->LJII:I

    invoke-interface {v3}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v1, LX/0IM0;->LJIIIIZZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0IM0;->LJIIIIZZ:I

    goto :goto_1

    :cond_a
    iget v0, v1, LX/0IM0;->LJIIIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0IM0;->LJIIIZ:I

    goto :goto_1

    :cond_b
    return-object p1
.end method

.method public final Ua3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 4

    invoke-static {p2}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listGetAt(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/0LeN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LeN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0Iut;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Iut;

    invoke-interface {v1}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    return v2
.end method

.method public final Va3()LX/0La1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0La1;

    return-object v0
.end method

.method public final Wa3()LX/0UIF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIF;

    return-object v0
.end method

.method public final Xa3()LX/0U9q;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U9q;

    if-nez v1, :cond_0

    new-instance v1, LX/0U9q;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0U9q;-><init>(I)V

    :cond_0
    return-object v1
.end method

.method public final Ya3()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Za3()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v1

    invoke-static {}, LX/07PG;->LIZIZ()Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final aF1(I)V
    .locals 0

    invoke-static {p1, p0}, LX/1Io8;->LIZLLL(ILcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)V

    return-void
.end method

.method public final ab3(ZLX/0HSg;Ljava/lang/String;LX/0UEx;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0HSg;",
            "Ljava/lang/String;",
            "LX/0UEx;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v5, p6

    move/from16 v8, p1

    move/from16 v6, p5

    instance-of v0, v3, LX/0UIH;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0UIH;

    iget v2, v4, LX/0UIH;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UIH;->LLJJJJ:I

    :goto_0
    iget-object v7, v4, LX/0UIH;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0UIH;->LLJJJJ:I

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-boolean v6, v4, LX/0UIH;->LLJJIJI:Z

    iget-boolean v8, v4, LX/0UIH;->LL:Z

    iget-object v1, v4, LX/0UIH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v5, v4, LX/0UIH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0UIH;

    invoke-direct {v4, v9, v3}, LX/0UIH;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :goto_2
    const/4 v14, 0x0

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "not login"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual/range {p2 .. p2}, LX/0HSg;->getType()I

    move-result v0

    invoke-static {v0}, LX/0HSs;->LIZ(I)Z

    move-result v0

    move-object/from16 v7, p3

    if-nez v0, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v8, :cond_4

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    :cond_4
    if-eqz v8, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-nez v1, :cond_7

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLL:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v10}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_8
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v0, 0x5

    invoke-static {v1, v2, v7, v2, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIII:J

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadSkylightListData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refreshLiveOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v21

    goto :goto_3

    :cond_b
    const/16 v21, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_3
    :try_start_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v22

    goto :goto_4

    :cond_c
    const/16 v22, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_4
    :try_start_5
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v15

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJ:LX/03SV;

    if-eqz v8, :cond_d

    const/16 v18, 0x1

    goto :goto_5

    :cond_d
    const/16 v18, 0x0

    :goto_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Xa3()LX/0U9q;

    move-result-object v0

    iget-object v10, v0, LX/0U9q;->LLJJIJI:LX/0U9s;

    invoke-virtual/range {p2 .. p2}, LX/0HSg;->getType()I

    move-result v20

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v23

    new-instance v1, LX/0UII;

    invoke-direct {v1, v9}, LX/0UII;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLFF:Z

    iput-object v5, v4, LX/0UIH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0UIH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iput-boolean v8, v4, LX/0UIH;->LL:Z

    iput-boolean v6, v4, LX/0UIH;->LLJJIJI:Z

    const/4 v2, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput v2, v4, LX/0UIH;->LLJJJJ:I

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v2, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    move-object/from16 v24, p4

    move-object/from16 v25, v12

    move/from16 v26, v6

    move-object/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v19, v10

    move-object/from16 v17, v7

    move-object/from16 v16, v11

    invoke-interface/range {v15 .. v30}, LX/0UIF;->LJIJ(LX/03SV;Ljava/lang/String;ZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_e

    return-object v3

    :cond_e
    move-object v1, v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_6
    :try_start_9
    check-cast v7, LX/0UJp;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v7, LX/0UJp;->LJIIIZ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    const-string v1, "discarded"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Udb;

    invoke-direct {v0, v1}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->cb3()V

    if-nez v5, :cond_11

    if-eqz v8, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ra3(LX/0UJp;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v2, 0x0

    goto :goto_9

    :catchall_4
    move-exception v0

    const/4 v14, 0x0

    const/4 v13, 0x1

    goto :goto_9

    :catchall_5
    move-exception v0

    const/4 v14, 0x0

    const/4 v13, 0x1

    goto :goto_9

    :catchall_6
    move-exception v0

    :goto_8
    const/4 v14, 0x0

    const/4 v13, 0x1

    :goto_9
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_12

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadSkylightListData failed scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FeedSkylightListVM"

    invoke-static {v0, v1, v7}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "checkpoint"

    const-string v0, "FeedSkylightListVM#loadSkylightListData"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v10, v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v0

    invoke-interface {v0}, LX/0UIF;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "repo_name"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v13

    if-eqz v5, :cond_15

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_refresh_directly"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_refresh_live_only"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_12
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v4, v2

    :cond_13
    check-cast v4, Ljava/lang/Void;

    if-nez v4, :cond_14

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0Udb;

    const-string v0, "load error"

    invoke-direct {v4, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    :cond_14
    return-object v4

    :cond_15
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cb3()V
    .locals 5

    sget-object v2, LX/0IHA;->LIZ:LX/0IHA;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v0

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0IHA;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJIL:LX/0K6t;

    iget-boolean v0, v1, LX/0K6t;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0K6t;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K6t;->LJ:Z

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "skylight_scene"

    const-string v0, "following"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJIL:LX/0K6t;

    iget-boolean v0, v1, LX/0K6t;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0K6t;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-string v1, "live_and_story"

    :goto_0
    const-string v0, "use_preload"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJIL:LX/0K6t;

    iget-wide v0, v0, LX/0K6t;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "replace_latency_ms"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_skylight_preload_placeholder_usage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "story_only"

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/0K6t;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v1, "live_only"

    goto :goto_0

    :cond_3
    const-string v1, "none"

    goto :goto_0
.end method

.method public final dY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 0

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0UAo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0UAo;-><init>(I)V

    return-object v1
.end method

.method public final eb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0UKy;

    move-object v5, p0

    if-eqz v0, :cond_5

    move-object v12, p2

    check-cast v12, LX/0UKy;

    iget v2, v12, LX/0UKy;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/0UKy;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v12, LX/0UKy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/0UKy;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v4

    check-cast v1, LX/0Jt1;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Udb;

    if-nez v0, :cond_2

    :cond_1
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLF:LX/0Jt1;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v8, p1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "0"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v7, LX/0HSg;->DEFAULT:LX/0HSg;

    iput v2, v12, LX/0UKy;->LLJJIJIIJIL:I

    const v0, 0x30070

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move v10, v6

    move-object v11, v9

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->ab3(ZLX/0HSg;Ljava/lang/String;LX/0UEx;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v12, LX/0UKy;

    invoke-direct {v12, v5, p2}, LX/0UKy;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLL:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3f0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    invoke-virtual {v0}, LX/0UJp;->LIZ()LX/0Jt1;

    move-result-object v0

    return-object v0
.end method

.method public final fb3(LX/0XRo;IILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0XRo<",
            "LX/07QX;",
            ">;II",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Uc5;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Uc5;

    iget v2, v7, LX/0Uc5;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Uc5;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v7, LX/0Uc5;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0Uc5;->LLJJJJJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v3, "FeedSkylightListVM"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget v8, v7, LX/0Uc5;->LLJJJ:I

    iget p3, v7, LX/0Uc5;->LLJJIJIL:I

    iget-object v2, v7, LX/0Uc5;->LLJJIJIIJIL:LX/03KK;

    iget-object p4, v7, LX/0Uc5;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p1, v7, LX/0Uc5;->LL:LX/0XRo;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0Uc5;

    invoke-direct {v7, p0, v3}, LX/0Uc5;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    iput p2, v2, LX/03KK;->element:I

    const/4 v8, 0x0

    :cond_3
    :goto_2
    iget v1, v2, LX/03KK;->element:I

    invoke-interface {p1}, LX/0XRo;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": first refresh completed, stop at offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": finished, totalOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chunks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_1
    iget v0, v2, LX/03KK;->element:I

    iput-object p1, v7, LX/0Uc5;->LL:LX/0XRo;

    iput-object p4, v7, LX/0Uc5;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/0Uc5;->LLJJIJIIJIL:LX/03KK;

    iput p3, v7, LX/0Uc5;->LLJJIJIL:I

    iput v8, v7, LX/0Uc5;->LLJJJ:I

    iput v4, v7, LX/0Uc5;->LLJJJJJIL:I

    invoke-interface {p1, v0, p3, v7}, LX/0XRo;->LIZJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_4
    :try_start_2
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": readChunk(offset="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") error"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": empty chunk at offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": first refresh completed after readChunk, discard chunk at offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    iget v1, v2, LX/03KK;->element:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/03KK;->element:I

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ta3(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": chunkIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chunkSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-interface {v1, v0, v9}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIII(ILjava/util/List;)V

    invoke-virtual {p0, v9, v5}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Sa3(Ljava/util/List;Z)V

    invoke-virtual {p0, v9}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listAddAll(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-interface {v1, v0}, LX/0UIF;->LIZJ(Ljava/util/List;)V

    goto/16 :goto_2

    :goto_8
    return-object v6
.end method

.method public final gb3()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLL:LX/0UAn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UAn;->LIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0UAn;->LIZIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Za3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJJJJ:LX/03SV;

    new-instance v1, LX/0UAr;

    invoke-direct {v1, p0, v3}, LX/0UAr;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJL:LX/03LW;

    return-void
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final hG0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJZIJLIL:Z

    return-void
.end method

.method public final hN1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final hb3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLFF:Z

    return-void
.end method

.method public final ib3(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJIIIIZZ(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIZZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ta3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIZZ:Z

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIII(ILjava/util/List;)V

    new-instance v0, LX/0Uyz;

    invoke-direct {v0, v2}, LX/0Uyz;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0UIF;->LIZJ(Ljava/util/List;)V

    return-void

    :cond_0
    return-void
.end method

.method public final jb3()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIL:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final kO0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final kb3(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIILIL:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIL:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v0, LX/0Uwd;

    invoke-direct {v0, p1}, LX/0Uwd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0XYE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIL:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final manualListRefresh()V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->gb3()V

    sget-object v0, LX/0HSg;->AUTO_REFRESH:LX/0HSg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIL:LX/0HSg;

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final newState(LX/0JG3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0UIR;

    invoke-direct {v0, p1}, LX/0UIR;-><init>(LX/0JG3;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLILZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIL:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLIL:LX/040a;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->eb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->gb3()V

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLI:LX/0Jt1;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLI:LX/0Jt1;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLI:LX/0Jt1;

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIII:J

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0Jt6;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Jt6;

    iget-object v0, v3, LX/0Jt6;->LIZLLL:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ta3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v3, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    new-instance v3, LX/0Jt6;

    invoke-direct {v3, v1, v0, v2}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v3, LX/0U1Z;

    if-eqz v0, :cond_0

    check-cast v3, LX/0U1Z;

    iget-object v0, v3, LX/0U1Z;->LIZIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ta3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0U1Z;

    invoke-direct {v3, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v3

    :cond_2
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1Z;

    invoke-direct {v3, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v3

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v0

    invoke-interface {v0}, LX/0UIF;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIII:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v0

    invoke-interface {v0}, LX/0UIF;->LJIJJLI()LX/0UJp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ra3(LX/0UJp;Z)LX/0Jt1;

    move-result-object v3

    return-object v3

    :cond_4
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0U1Z;

    invoke-direct {v3, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object v3

    :cond_5
    iget-boolean v10, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLILLLLZIIL:Z

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLILLLLZIIL:Z

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIIIL:LX/0HSg;

    const/4 v9, 0x0

    const v0, 0x30070

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const-string v8, ""

    const/4 v6, 0x1

    move-object v11, v9

    move-object v12, p1

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->ab3(ZLX/0HSg;Ljava/lang/String;LX/0UEx;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v0
.end method

.method public final qM2()Z
    .locals 1

    invoke-static {p0}, LX/1Io8;->LIZ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z

    move-result v0

    return v0
.end method

.method public final uR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLL:Z

    return-void
.end method

.method public final wg2(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0NnD;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final yS0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLJLLIL:I

    return v0
.end method

.method public final zI1(Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;LX/1Il7;)V
    .locals 0

    return-void
.end method
