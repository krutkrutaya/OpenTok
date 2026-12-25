.class public Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1Lmp;",
        "LX/1LnR;",
        "LX/0ht8;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJ:I


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

.field public LLJJIJI:Ljava/lang/Long;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

.field public LLJJJIL:LX/1LmP;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/1Lml;

.field public final LLJLLIL:LX/055q;

.field public LLJLLL:Z

.field public LLJZ:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJZIJLIL:I

.field public LLL:Z

.field public final LLLF:LX/1LmF;

.field public final LLLFF:LX/0AIu;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:LX/1Lmc;

.field public final LLLII:LX/1Lmc;

.field public final LLLIIII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLIIIIL:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:I

.field public final LLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:LX/040a;

.field public final LLLIL:Z

.field public final LLLILZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLILZJ:LX/040a;

.field public final LLLILZLLLI:LX/0Bw5;

.field public LLLIZZ:LX/03Lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/1Lml;

    invoke-direct {v0}, LX/1Lml;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJLL:LX/1Lml;

    new-instance v3, LX/055q;

    const-class v2, LX/1Llk;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v3, v2, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJLLIL:LX/055q;

    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJZ:LX/07Pa;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLL:Z

    new-instance v0, LX/1LmF;

    invoke-direct {v0}, LX/1LmF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLF:LX/1LmF;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;I)V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFF:LX/0AIu;

    sget-object v0, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLI:LX/1Lmc;

    sget-object v0, LX/1Lmc;->REFRESH:LX/1Lmc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLII:LX/1Lmc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIL:Ljava/util/Set;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Bw5;

    invoke-direct {v0}, LX/0Bw5;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZLLLI:LX/0Bw5;

    return-void
.end method

.method public static synthetic Va3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/1Lmg;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, LX/1Lmg;

    iget v3, v2, LX/1Lmg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Lmg;->LLJJIJIL:I

    :goto_0
    iget-object v1, v2, LX/1Lmg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/1Lmg;->LLJJIJIL:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLF:LX/1LmF;

    iget-object v0, v0, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1LmA;->CHUNK_PROCESSING:LX/1LmA;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLF:LX/1LmF;

    iget-object v0, v0, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1LmA;->CHUNK_INIT:LX/1LmA;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIILIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIILIL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIILIL:LX/040a;

    if-eqz v0, :cond_9

    iput-object p0, v2, LX/1Lmg;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iput v5, v2, LX/1Lmg;->LLJJIJIL:I

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIL:I

    if-nez v0, :cond_4

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/1Lmc;->LOAD_MORE:LX/1Lmc;

    iput v6, v2, LX/1Lmg;->LLJJIJIL:I

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ma3(LX/1Lmc;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v2, LX/1Lmg;

    invoke-direct {v2, p0, p1}, LX/1Lmg;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    iget-object p0, v2, LX/1Lmg;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIL:I

    if-nez v0, :cond_b

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v1

    :cond_a
    return-object v1

    :cond_b
    sget-object v1, LX/1Lmc;->LOAD_MORE:LX/1Lmc;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Lmg;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iput v4, v2, LX/1Lmg;->LLJJIJIL:I

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ma3(LX/1Lmc;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3
.end method

.method public static synthetic Wa3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Lme;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/1Lme;

    iget v2, v3, LX/1Lme;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Lme;->LLJJJ:I

    :goto_0
    iget-object v5, v3, LX/1Lme;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1Lme;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    iget-object v4, v3, LX/1Lme;->LLJJIJI:LX/1Lmc;

    iget-object p0, v3, LX/1Lme;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFFI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ra3()LX/1Lmc;

    move-result-object v4

    :goto_1
    iput-object p0, v3, LX/1Lme;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iput-object v4, v3, LX/1Lme;->LLJJIJI:LX/1Lmc;

    iput v1, v3, LX/1Lme;->LLJJJ:I

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ma3(LX/1Lmc;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Sa3()LX/1Lmc;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v3, LX/1Lme;

    invoke-direct {v3, p0, p1}, LX/1Lme;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLF:LX/1LmF;

    iget-object v0, v0, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1LmA;->CHUNK_COMPLETE:LX/1LmA;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIILIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIILIL:LX/040a;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1LmZ;

    invoke-direct {v1, p0, v4, v3}, LX/1LmZ;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/1Lmc;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIILIL:LX/040a;

    :cond_6
    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->enterMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->subEnterMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->specialShapedCardTriggerType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->groupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJL:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Llk;->LL:LX/1Lll;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIL:Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final La3(J)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJIL:LX/1LmP;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/1LmB;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/1LmP;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJIL:LX/1LmP;

    :cond_1
    return-void
.end method

.method public final Ma3(LX/1Lmc;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lmc;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Lmf;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Lmf;

    iget v2, v3, LX/1Lmf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Lmf;->LLJJIJIL:I

    :goto_0
    iget-object v8, v3, LX/1Lmf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1Lmf;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v3, LX/1Lmf;->LL:LX/1Lmc;

    goto :goto_6

    :cond_0
    new-instance v3, LX/1Lmf;

    invoke-direct {v3, p0, p2}, LX/1Lmf;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Llk;->LL:LX/1Lll;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v2}, LX/0K5F;->LJIILIIL(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ra3()LX/1Lmc;

    move-result-object v0

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    move-object v2, v6

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJIL:LX/1LmP;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1LmB;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    goto :goto_7

    :cond_7
    iput-object p1, v3, LX/1Lmf;->LL:LX/1Lmc;

    iput v7, v3, LX/1Lmf;->LLJJIJIL:I

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Na3(LX/1Lmc;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    return-object v4

    :goto_6
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/Pair;

    goto :goto_8

    :goto_7
    sget-object v0, LX/1Lmc;->SERVER_UG:LX/1Lmc;

    invoke-virtual {v0}, LX/1Lmc;->getValue()I

    move-result v0

    invoke-static {v0, v2}, LX/1Ls5;->LIZJ(ILjava/lang/Long;)V

    :cond_9
    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v2}, LX/0K5F;->LIZLLL(Ljava/lang/Long;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LmP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    if-eqz v0, :cond_a

    iput v5, v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;->enterFromQueryParam:I

    :cond_a
    sget-object v0, LX/1Lmc;->REFRESH:LX/1Lmc;

    if-eq p1, v0, :cond_b

    sget-object v0, LX/1Lmc;->INSERT_CARD:LX/1Lmc;

    if-ne p1, v0, :cond_12

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    move-object v0, v6

    goto :goto_a

    :goto_9
    iget-object v0, v1, LX/1LmP;->LIZJ:Ljava/lang/Long;

    :goto_a
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/1LmP;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_e

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    iput-object v8, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Oa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setItems(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->ab3(Ljava/util/List;LX/1Lmc;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Lmp;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v4, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v4, :cond_13

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, LX/0ht8;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0ht8;-><init>(J)V

    invoke-static {v3, v6, v2, v4, v7}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {p0, v2, p1, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ya3(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Lmc;LX/1LmP;)Ljava/util/List;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFFI:Z

    if-eqz v0, :cond_14

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFFI:Z

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIIL:LX/0Jt1;

    if-nez v0, :cond_15

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    :cond_15
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/1Lmj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_16

    iput v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIL:I

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFFI:Z

    if-eqz v0, :cond_17

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFFI:Z

    :cond_17
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIIL:LX/0Jt1;

    return-object v0
.end method

.method public final Na3(LX/1Lmc;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lmc;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            "LX/1LmP;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Lmd;

    move-object/from16 v7, p0

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, LX/1Lmd;

    iget v2, v6, LX/1Lmd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Lmd;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1Lmd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Lmd;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_b

    iget-object v3, v6, LX/1Lmd;->LL:LX/1LmP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Llk;->LL:LX/1Lll;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Llk;->LL:LX/1Lll;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/1Lll;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v8

    :cond_3
    sget-object v0, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    move-object/from16 v10, p1

    if-ne v10, v0, :cond_4

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04A4;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v11, v12}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->La3(J)V

    :cond_4
    sget-object v1, LX/1Lmh;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v15, 0x0

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_5
    move-object v3, v15

    :goto_2
    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10}, LX/1Lmc;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/1Ls5;->LIZJ(ILjava/lang/Long;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFF:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/1Lm2;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Llk;->LLJJIJI:LX/1LmW;

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/1LmW;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v8

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1e8

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;I)V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v17

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v10, v7, v3, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/1Lmc;Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/1LmP;I)V

    iput-object v3, v6, LX/1Lmd;->LL:LX/1LmP;

    iput v4, v6, LX/1Lmd;->LLJJIJIL:I

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v19}, LX/1Lm2;->LLZZLLIL(LX/1Lmc;JLjava/lang/String;Ljava/lang/String;LX/1Llr;Lkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/functions/Function1;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJIL:LX/1LmP;

    if-eqz v3, :cond_5

    iput-object v15, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJIL:LX/1LmP;

    new-instance v15, LX/1Llr;

    iget-object v2, v3, LX/1LmP;->LIZIZ:Ljava/util/List;

    iget-object v1, v3, LX/1LmP;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/1LmP;->LJFF:Ljava/lang/String;

    invoke-direct {v15, v2, v1, v0}, LX/1Llr;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-wide/16 v11, -0x1

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/1Lmd;

    invoke-direct {v6, v7, v3}, LX/1Lmd;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Lmn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIL:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_6
    return-object v0
.end method

.method public Pa3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIL:Z

    return v0
.end method

.method public final Qa3()LX/1Llk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJLLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Llk;

    return-object v0
.end method

.method public Ra3()LX/1Lmc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLI:LX/1Lmc;

    return-object v0
.end method

.method public Sa3()LX/1Lmc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLII:LX/1Lmc;

    return-object v0
.end method

.method public final Ta3(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1LnR;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJL:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LnR;->LLJLLL:Z

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJL:Ljava/lang/String;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public Ua3(LX/0ht8;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ht8;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Va3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Xa3(Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V
    .locals 10

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJLLL:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJIL:LX/1LmP;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Llk;->LL:LX/1Lll;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIL:Z

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v4, :cond_e

    iget-boolean v3, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Llk;->LL:LX/1Lll;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_2
    iget-object v9, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestName:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/1LmK;->LIZ(ZLjava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)LX/1LmL;

    move-result-object v3

    sget-object v0, LX/1LmN;->LIZIZ:LX/1LmN;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->groupId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->groupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJLIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/1LmO;

    const/4 v6, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/1LmQ;

    invoke-direct {v0, p0, v3, p2, v2}, LX/1LmQ;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/1LmL;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    instance-of v0, v3, LX/1LmM;

    if-eqz v0, :cond_d

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    check-cast v3, LX/1LmM;

    iget-object v0, v3, LX/1LmM;->LIZIZ:LX/1LmP;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJIL:LX/1LmP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Llk;->LL:LX/1Lll;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZJ:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v8, 0x1

    :goto_4
    if-eqz v7, :cond_c

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v3, LX/1LmB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_5
    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v7}, LX/0K5F;->LJIJ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_6
    if-nez v8, :cond_6

    if-nez v3, :cond_6

    if-eqz v0, :cond_c

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZJ:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_b

    return-void

    :cond_7
    const/4 v0, 0x0

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    move-object v7, v2

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->bb3(J)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/1Llf;

    invoke-direct {v0, p0, v2}, LX/1Llf;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public final Ya3(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Lmc;LX/1LmP;)Ljava/util/List;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            "LX/1Lmc;",
            "LX/1LmP;",
            ")",
            "Ljava/util/List<",
            "LX/1LnR;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v38, p1

    invoke-virtual/range {v38 .. v38}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->isChunkLoading()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/1Lmh;->LIZ:[I

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v20, LX/0BAR;->REFRESH:LX/0BAR;

    goto :goto_0

    :pswitch_1
    sget-object v20, LX/0BAR;->INSERT_CARD:LX/0BAR;

    goto :goto_0

    :pswitch_2
    sget-object v20, LX/0BAR;->LOADMORE:LX/0BAR;

    goto :goto_0

    :pswitch_3
    sget-object v20, LX/0BAR;->PRELOAD:LX/0BAR;

    goto :goto_0

    :pswitch_4
    sget-object v20, LX/0BAR;->PRELOAD:LX/0BAR;

    goto :goto_0

    :pswitch_5
    sget-object v20, LX/0BAR;->UG_CARD:LX/0BAR;

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez p3, :cond_0

    sget-object v0, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    if-ne v6, v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_6

    :cond_0
    const/16 v19, 0x1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_7

    const/16 v18, 0x1

    :goto_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v19, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    :goto_3
    invoke-virtual/range {v38 .. v38}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v19, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v23

    invoke-virtual/range {v38 .. v38}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getRequestId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v38 .. v38}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v25

    iget-boolean v15, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFFI:Z

    invoke-virtual/range {v20 .. v20}, LX/0BAR;->getValue()I

    move-result v27

    if-eqz v18, :cond_2

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJL:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_1

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_7
    new-instance v0, LX/1LnR;

    const-wide/16 v29, 0x0

    const v37, 0x10390

    move/from16 v26, v4

    move/from16 v28, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v12

    move-object/from16 v36, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v37}, LX/1LnR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_4

    :cond_1
    move-object v11, v8

    move-object v10, v8

    move-object v9, v8

    goto :goto_7

    :cond_2
    move-object v14, v8

    move-object v13, v8

    move-object v12, v8

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    move-object v3, v8

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v19, 0x0

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    sget-object v0, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    if-eq v6, v0, :cond_b

    sget-object v0, LX/1Lmc;->REFRESH:LX/1Lmc;

    if-ne v6, v0, :cond_c

    :cond_b
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ta3(Ljava/util/List;)V

    invoke-virtual/range {v38 .. v38}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getTopBanner()Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0xa5

    move-object/from16 v0, v38

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;I)V

    invoke-virtual {v7, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual/range {v38 .. v38}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_e

    iput v5, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIL:I

    sget-object v4, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v3, LX/0ht8;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1}, LX/0ht8;-><init>(J)V

    invoke-static {v4, v8, v3, v2, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIIL:LX/0Jt1;

    :cond_d
    return-object v2

    :cond_e
    iget v0, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIL:I

    if-ne v0, v5, :cond_10

    const/4 v1, 0x1

    :goto_8
    iput v4, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIL:I

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIIL:LX/0Jt1;

    sget-object v0, LX/1Lmc;->LOAD_MORE:LX/1Lmc;

    if-ne v6, v0, :cond_d

    if-eqz v1, :cond_d

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Lmp;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    invoke-static {}, LX/1Lmj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final Za3(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Lmc;LX/1LmP;)V
    .locals 18

    const/4 v3, 0x1

    const-string v2, "topic_general_list_vm"

    const/4 v1, 0x0

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Oa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setItems(Ljava/util/List;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Lmc;->LOAD_MORE:LX/1Lmc;

    move-object/from16 v15, p2

    if-ne v15, v0, :cond_2

    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v10

    :goto_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v9, v1}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/1LsG;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    sget-object v0, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    if-eq v15, v0, :cond_1

    sget-object v0, LX/1Lmc;->REFRESH:LX/1Lmc;

    if-eq v15, v0, :cond_1

    const/4 v11, 0x0

    :goto_2
    const/16 v12, 0x10

    invoke-direct/range {v6 .. v12}, LX/1LsG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, LX/0BAR;->REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v10

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v1

    sget-object v0, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    invoke-virtual {v1, v4, v3}, LX/1Lsn;->LIZ(Ljava/util/List;Z)V

    :cond_4
    new-instance v12, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    const/16 v17, 0x0

    move-object/from16 v16, p3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Lmc;LX/1LmP;I)V

    invoke-virtual {v13, v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    sget-object v4, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    :goto_3
    iput-boolean v3, v13, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLL:Z

    return-void
.end method

.method public final ab3(Ljava/util/List;LX/1Lmc;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/1Lmc;",
            ")Z"
        }
    .end annotation

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFFI:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLFFI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return v1

    :cond_3
    invoke-static {}, LX/1Lmj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Lmc;->REFRESH:LX/1Lmc;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/1Lmc;->INSERT_CARD:LX/1Lmc;

    if-ne p2, v0, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return v1

    :cond_6
    return v2
.end method

.method public final bb3(J)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1Llg;

    invoke-direct {v1, p0, p1, p2, v3}, LX/1Llg;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZJ:LX/040a;

    return-void
.end method

.method public final cb3(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final db3(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZJ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Lmp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Lmp;-><init>(I)V

    return-object v1
.end method

.method public final fb3(J)Z
    .locals 25

    sget-object v4, LX/0K5F;->LL:LX/0K5F;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0K5F;->LJIILIIL(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04A4;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    sget-object v1, LX/1LmB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v13

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    const/4 v7, 0x1

    :cond_3
    const/4 v6, 0x0

    if-nez v7, :cond_6

    if-nez v13, :cond_6

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0K5F;->LJIJI(J)V

    sget-object v0, LX/0K5F;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    return v13

    :cond_5
    const/4 v7, 0x0

    if-eqz v3, :cond_3

    sget-object v1, LX/0yiU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_6
    if-nez v3, :cond_7

    return v13

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_8

    return v13

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return v13

    :cond_9
    if-eqz v7, :cond_a

    sget-object v1, LX/0BAR;->UG_CARD:LX/0BAR;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getRequestId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v12

    invoke-virtual {v1}, LX/0BAR;->getValue()I

    move-result v14

    new-instance v8, LX/1LnR;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v24, 0x1ff90

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-direct/range {v8 .. v24}, LX/1LnR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    sget-object v1, LX/0BAR;->CACHE:LX/0BAR;

    goto :goto_0

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->hasMore()Z

    move-result v4

    invoke-virtual {v2, v0, v1, v13, v4}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->gb3(Ljava/util/List;LX/0BAR;ZZ)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getTopBanner()Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getTopBanner()Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    if-nez v7, :cond_d

    if-nez v6, :cond_d

    const-string v0, "init"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->db3(Ljava/lang/String;)V

    return v15

    :cond_d
    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0K5F;->LIZLLL(Ljava/lang/Long;)V

    return v15
.end method

.method public final gb3(Ljava/util/List;LX/0BAR;ZZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1LnR;",
            ">;",
            "LX/0BAR;",
            "ZZ)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LnR;

    iput-boolean v3, v1, LX/1LnR;->LLJJJJ:Z

    invoke-virtual/range {p2 .. p2}, LX/0BAR;->getValue()I

    move-result v0

    iput v0, v1, LX/1LnR;->LLJJJIL:I

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v11

    :goto_2
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/1LnS;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ta3(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Oa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v2, LX/1Lmh;->LIZIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v3, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    sget-object v5, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1Llk;->LL:LX/1Lll;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_4
    invoke-virtual {v5}, LX/1Lmc;->getValue()I

    move-result v1

    invoke-static {v1, v2}, LX/1Ls5;->LIZJ(ILjava/lang/Long;)V

    invoke-static {}, LX/1Lmo;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p4, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Pa3()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    :goto_5
    invoke-static {}, LX/1Lmo;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    iput v6, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIL:I

    :cond_2
    new-instance v5, LX/0JG3;

    new-instance v2, LX/0Dp6;

    new-instance v1, LX/0NnD;

    invoke-direct {v1, v11, v6}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v2, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/07SG;->LIZ:LX/07SG;

    invoke-direct {v5, v2, v1, v1, v10}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Llk;->LL:LX/1Lll;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_6
    invoke-static {v1}, LX/1Ls5;->LJ(Ljava/lang/Long;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->newState(LX/0JG3;)V

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v8

    sget-object v7, LX/09M3;->Refresh:LX/09M3;

    sget-object v6, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v5, LX/0ht8;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v5, v1, v2}, LX/0ht8;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Jt6;

    invoke-direct {v1, v4, v5, v10}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-interface {v8, v7, v1, v3}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    sget-object v5, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    if-eqz v9, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v10, v11}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, LX/1LsG;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v9

    sget-object v1, LX/1Lmc;->COLD_OPEN:LX/1Lmc;

    if-eq v5, v1, :cond_4

    sget-object v1, LX/1Lmc;->REFRESH:LX/1Lmc;

    if-eq v5, v1, :cond_4

    const/4 v12, 0x0

    :goto_8
    const/16 v13, 0x18

    invoke-direct/range {v7 .. v13}, LX/1LsG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    const/4 v12, 0x1

    goto :goto_8

    :cond_5
    move-object v1, v4

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Pa3()Z

    move-result v6

    goto/16 :goto_5

    :cond_8
    move-object v2, v4

    goto/16 :goto_4

    :cond_9
    sget-object v5, LX/1Lmc;->INSERT_CARD:LX/1Lmc;

    goto/16 :goto_3

    :cond_a
    sget-object v5, LX/1Lmc;->SERVER_UG:LX/1Lmc;

    goto/16 :goto_3

    :cond_b
    move-object v11, v4

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v1

    invoke-virtual {v1}, LX/1Lsn;->LIZIZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/1Lsn;->LJIIL(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, LX/1Lsn;->LJIIJ(IZ)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v5

    const/4 v1, -0x1

    invoke-virtual {v5, v1, v11}, LX/1Lsn;->LIZJ(IZ)LX/1Lt4;

    move-result-object v2

    iget-object v1, v5, LX/1Lsn;->LJIIJJI:LX/1Lt4;

    if-nez v1, :cond_d

    iput-object v2, v5, LX/1Lsn;->LJIIJJI:LX/1Lt4;

    :cond_d
    iget-object v1, v5, LX/1Lsn;->LJIIJJI:LX/1Lt4;

    if-eqz v1, :cond_e

    move-object v2, v1

    :cond_e
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1Lsn;->LIZLLL(Ljava/util/List;)V

    :cond_f
    if-eqz p3, :cond_11

    invoke-static {v0, v4, v3, v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_10
    const-string v1, "init"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->db3(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final jf()LX/1Lsn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lsn;

    return-object v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1LnR;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Qa3()LX/1Llk;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Llk;->LL:LX/1Lll;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1Ls5;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLILZLLLI:LX/0Bw5;

    iget-object v0, v0, LX/0Bw5;->LLJJIJI:LX/03Lc;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeleteAwemeEvent(LX/07Yr;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/07Yr;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onJsBroadCastEvent(LX/04Tg;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    :try_start_0
    const-string v2, "videoReportSuccess"

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "object_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ht8;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ua3(LX/0ht8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "Ljava/util/List<",
            "LX/1LnR;",
            ">;",
            "Ljava/util/List<",
            "LX/1LnR;",
            ">;)",
            "Ljava/util/List<",
            "LX/1LnR;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    if-ne p1, v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIIIL:LX/0Jt1;

    instance-of v0, v0, LX/0U1b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final onPrepared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v0, LX/05pU;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;->enable:Z

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Wa3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    return-void

    :cond_2
    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    return-void
.end method
