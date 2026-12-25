.class public final Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1Lmq;",
        "LX/1LiV;",
        "LX/0ht8;",
        ">;"
    }
.end annotation


# static fields
.field public static LLLLIL:Ljava/lang/String;

.field public static LLLLILI:Ljava/lang/String;

.field public static LLLLJ:I


# instance fields
.field public final LL:LX/0Bw5;

.field public LLJJIJI:LX/03Lb;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1Lp5;

.field public volatile LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

.field public volatile LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public volatile LLJLLIL:Ljava/lang/Long;

.field public volatile LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1LmP;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public final LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:LX/040a;

.field public LLLIIIIL:LX/040a;

.field public LLLIIIL:Z

.field public volatile LLLIIL:I

.field public LLLIILIL:Z

.field public final LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLILZ:Z

.field public final LLLILZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/046Z<",
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLLIZZ:Z

.field public final LLLJ:LX/02zH;

.field public LLLJIL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:LX/0AIu;

.field public final LLLL:LX/055q;

.field public LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LnR;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLLIIIILLL:Z

.field public volatile LLLLIIL:Z

.field public volatile LLLLIILL:Z

.field public volatile LLLLIILLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "other"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLILI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v0, LX/0Bw5;

    invoke-direct {v0}, LX/0Bw5;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LL:LX/0Bw5;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIILIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLJ:LX/02zH;

    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLJIL:LX/07Pa;

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLJL:LX/0AIu;

    new-instance v3, LX/055q;

    const-class v2, LX/1Llk;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLL:LX/055q;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLII:Ljava/util/List;

    return-void
.end method

.method public static Ma3(LX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getInitState()LX/0Bw3;

    move-result-object v1

    sget-object v0, LX/0Bw3;->LOADING:LX/0Bw3;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getFetchInRAMJob()LX/03Lb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getFetchInRAMJob()LX/03Lb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final Ra3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)Ljava/lang/Object;
    .locals 11

    if-eqz p4, :cond_0

    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Lnw;->LLJJJJLIIL:Z

    :cond_0
    move/from16 v2, p5

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZ:LX/1LmP;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZ:LX/1LmP;

    :goto_0
    iput-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    move-object v10, p2

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLJL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0R5D;

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;->enterFromQueryParam:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v6

    iget-object v8, p3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/1LmP;

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x622

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0xc

    invoke-direct {v9, p0, v2, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;ZI)V

    invoke-interface/range {v1 .. v10}, LX/0R5D;->LLLJL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLJL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0R5D;

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;->enterFromQueryParam:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v6

    iget-object v8, p3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/1LmP;

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x621

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS76S0210000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v9, p0, p1, v2, v0}, Lkotlin/jvm/internal/AwS76S0210000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;ZI)V

    invoke-interface/range {v1 .. v10}, LX/0R5D;->LJLLLLLL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static Ua3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    if-nez v0, :cond_0

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04A4;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->eb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static eb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method


# virtual methods
.method public final Ka3(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLL:Ljava/util/List;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->enterMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLL:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->subEnterMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLF:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->specialShapedCardTriggerType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFF:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFFI:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->groupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final La3(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1LiV;",
            ">;)",
            "Ljava/util/List<",
            "LX/1LiV;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/05uK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJ:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1LiV;

    instance-of v0, v1, LX/1LnR;

    if-eqz v0, :cond_2

    check-cast v1, LX/1LnR;

    iget-object v0, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1Lsz;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Na3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/1LoQ;->LIZ:LX/1LoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZIZ()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    sget-object v7, LX/0mTD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v5, LX/1Log;->LIZ:LX/1Log;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->displayMode:I

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->count:I

    :goto_1
    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->searchCount:I

    :goto_2
    const-class v11, Lcom/ss/android/ugc/aweme/explore/fyp/IFypUnconsumedBorrowService;

    const/4 v9, 0x0

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/fyp/IFypUnconsumedBorrowService;

    if-eqz v5, :cond_0

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->minCountLimit:I

    :goto_3
    invoke-interface {v5, v10, v1, v0}, Lcom/ss/android/ugc/aweme/explore/fyp/IFypUnconsumedBorrowService;->LIZ(III)LX/0mTF;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/0mTF;->LIZ:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v4, :cond_2

    iget v9, v4, LX/0mTF;->LIZIZ:I

    iget-object v4, v4, LX/0mTF;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "other"

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "request_count"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "real_count"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "search_count"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "failed_reason"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "perf_explore_take_fyp_unconsume_content"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v7, v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1LoQ;->LIZ:LX/1LoQ;

    sget-object v7, LX/0BAR;->FYP_BORROW:LX/0BAR;

    invoke-virtual {v7}, LX/0BAR;->getValue()I

    move-result v14

    const/4 v15, 0x0

    const-wide/16 v18, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    move/from16 v17, v12

    invoke-static/range {v13 .. v19}, LX/1LoQ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZJ)LX/1LnR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0BAR;->getValue()I

    move-result v0

    invoke-static {v13, v1, v0}, LX/1LoQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;I)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1Log;->LIZ:LX/1Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->removeFromFyp:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-interface {v5, v6, v0}, Lcom/ss/android/ugc/aweme/explore/fyp/IFypUnconsumedBorrowService;->LIZIZ(Ljava/util/List;Z)V

    new-instance v5, LX/1LnM;

    invoke-direct {v5, v4, v3, v1, v6}, LX/1LnM;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

    iget-boolean v0, v5, LX/1LnM;->LIZJ:Z

    move-object/from16 v6, p0

    if-eqz v0, :cond_c

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    iget-object v0, v5, LX/1LnM;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    :cond_c
    iget-boolean v0, v5, LX/1LnM;->LIZJ:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-virtual {v0}, LX/0K5F;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v12, 0x1

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0xb

    move-object/from16 v3, p1

    invoke-direct {v1, v5, v6, v3, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/1LnM;Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v0, p2

    invoke-virtual {v6, v0, v1, v12}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ab3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return v2

    :cond_f
    return v12
.end method

.method public final Oa3(LX/1EYA;)V
    .locals 8

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1EYA;->REFRESH_UNEXPOSED:LX/1EYA;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1EYA;->REFRESH_UNEXPOSED:LX/1EYA;

    if-ne p1, v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIILLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZ:LX/1LmP;

    if-eqz v0, :cond_5

    :cond_2
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1LnR;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v3, :cond_8

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_7
    :goto_2
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_4

    :cond_8
    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lov;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFakeRefreshConfig;->enable:Z

    if-nez v0, :cond_9

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    sget-object v2, LX/0OGR;->LLJJIJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/0OGR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1LnR;

    iget-object v0, v6, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v6, LX/1LnR;->LLJZ:Z

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJI:[I

    iget v0, v6, LX/1LnR;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    iget-wide v0, v6, LX/1LnR;->LLJJL:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJII(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v6, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LY/ARunnableS63S0200000_34_I1;->run()V

    return-void

    :cond_f
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_10
    return-void
.end method

.method public final Pa3()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1LnR;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public final Qa3(ZLX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move/from16 v3, p1

    instance-of v0, v5, LX/1LoT;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/1LoT;

    iget v2, v9, LX/1LoT;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1LoT;->LLJJJIL:I

    :goto_0
    iget-object v7, v9, LX/1LoT;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v6, v9, LX/1LoT;->LLJJJIL:I

    const/16 v10, 0xa

    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v0, :cond_3

    if-eq v6, v2, :cond_2

    if-ne v6, v5, :cond_1

    iget v2, v9, LX/1LoT;->LLJJIJI:I

    iget-boolean v3, v9, LX/1LoT;->LL:Z

    iget-object v5, v9, LX/1LoT;->LLJJIJIIJIL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1LoT;

    invoke-direct {v9, v4, v5}, LX/1LoT;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto/16 :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v9, LX/1LoT;->LLJJIJI:I

    iget-boolean v3, v9, LX/1LoT;->LL:Z

    iget-object v5, v9, LX/1LoT;->LLJJIJIIJIL:LX/03KJ;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto/16 :goto_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    iget v2, v9, LX/1LoT;->LLJJIJI:I

    iget-boolean v3, v9, LX/1LoT;->LL:Z

    iget-object v5, v9, LX/1LoT;->LLJJIJIIJIL:LX/03KJ;

    goto/16 :goto_8

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIILLL:Z

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIILLL:Z

    :goto_2
    if-eqz v3, :cond_6

    iget-boolean v5, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZ:Z

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZ:Z

    if-eqz v5, :cond_6

    const/16 v19, 0x1

    :goto_3
    if-eqz v3, :cond_5

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIIL:Z

    :cond_5
    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v5, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJIL:Z

    if-eqz v5, :cond_8

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJIL:Z

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/1Lp5;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_4

    :cond_6
    const/16 v19, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    :goto_4
    :try_start_2
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v13, LX/0IPH;->LIZ:LX/0IPH;

    const-string v12, "ExploreFeedChunk_log"

    new-instance v11, Lkotlin/jvm/internal/AwS39S0010000_18_I1;

    if-eqz v3, :cond_9

    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    const/4 v6, 0x1

    invoke-direct {v11, v7, v6}, Lkotlin/jvm/internal/AwS39S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/072N;->LIZ:LX/02zH;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    const-string v11, "refresh"

    if-eqz v3, :cond_a

    move-object v13, v11

    goto :goto_6

    :cond_a
    :try_start_3
    const-string v13, "loadmore"

    :goto_6
    sget-object v6, LX/072N;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Los;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v12, LX/1Los;->LIZ:J

    iput-object v13, v12, LX/1Los;->LIZIZ:Ljava/lang/String;

    if-nez v19, :cond_b

    if-nez v2, :cond_b

    if-eqz v3, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    :try_start_4
    iget-boolean v6, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    if-nez v6, :cond_b

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZ:LX/1LmP;

    if-nez v6, :cond_b

    const/4 v6, 0x1

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_18

    sget-object v6, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v1}, LX/0OGR;->LIZJ(Ljava/lang/String;ZZ)Z

    move-result v6

    if-eqz v6, :cond_18

    iput-object v5, v9, LX/1LoT;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean v3, v9, LX/1LoT;->LL:Z

    iput v2, v9, LX/1LoT;->LLJJIJI:I

    iput v0, v9, LX/1LoT;->LLJJJIL:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_c

    return-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    :goto_8
    :try_start_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v6, LX/0OGR;->LL:LX/0OGR;

    invoke-static {}, LX/0OGR;->LIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v7

    if-nez v7, :cond_d

    new-instance v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    :cond_d
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v6, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    invoke-direct {v6, v9}, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v8, v1, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    sget-object v6, LX/0BAR;->FAKE_REFRESH:LX/0BAR;

    invoke-virtual {v6}, LX/0BAR;->getValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setSource(I)V

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setFakeRefresh(Z)V

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v11, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    const/4 v6, 0x1

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_11

    :goto_b
    if-eqz v8, :cond_10

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIJ(Ljava/util/Set;)V

    :cond_14
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    new-instance v12, LX/1LsG;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    :goto_d
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8, v1}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    invoke-static {v8}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v14

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getSource()I

    move-result v16

    if-eqz v3, :cond_15

    const/16 v17, 0x1

    goto :goto_e

    :cond_15
    const/16 v17, 0x0

    :goto_e
    const/16 v18, 0x10

    invoke-direct/range {v12 .. v18}, LX/1LsG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    const/4 v13, 0x0

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v8

    invoke-virtual {v8, v6}, LX/1Lsn;->LJIIL(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v6

    invoke-virtual {v6, v1, v1}, LX/1Lsn;->LJIIJ(IZ)V

    goto/16 :goto_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v5

    const/4 v8, 0x0

    goto/16 :goto_2d

    :cond_18
    :try_start_6
    new-instance v14, LX/1LoR;

    const/16 v17, 0x0

    const/4 v11, 0x2

    const/4 v6, 0x1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    :try_start_7
    move-object v15, v4

    move-object/from16 v18, v5

    move/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/1LoR;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/Integer;LX/03z4;LX/03KJ;ZZ)V

    if-eqz v3, :cond_1a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :try_start_8
    sget-object v1, LX/1Loj;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;->enable:Z

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;->retryCount:I

    if-gez v0, :cond_19

    const/4 v0, 0x0

    :cond_19
    if-lez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_10
    if-nez v2, :cond_1f

    if-nez v0, :cond_1f

    sget-object v0, LX/0A1S;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    if-eqz v3, :cond_1c

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    :goto_11
    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    if-eqz v0, :cond_20

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableNetworkFailCompensate:Z

    if-nez v0, :cond_1e

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableAfterInitialRefresh:Z

    if-eqz v0, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_20

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->networkTimeoutMs:J

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-gez v7, :cond_21

    goto :goto_14

    :cond_1f
    const-wide/16 v12, 0x0

    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    const-wide/16 v0, 0x0

    :cond_21
    const-wide/16 v12, 0x0

    :goto_15
    cmp-long v7, v0, v12

    if-gtz v7, :cond_23

    iput-object v5, v9, LX/1LoT;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean v3, v9, LX/1LoT;->LL:Z

    iput v2, v9, LX/1LoT;->LLJJIJI:I

    iput v11, v9, LX/1LoT;->LLJJJIL:I

    invoke-virtual {v14, v9}, LX/1LoR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_22

    return-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :cond_22
    :goto_16
    :try_start_9
    check-cast v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    goto :goto_19
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :catch_1
    move-exception v5

    const/4 v0, 0x1

    goto/16 :goto_2c

    :cond_23
    :try_start_a
    sget-object v7, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v7}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    new-instance v11, LX/0e1R;

    const/4 v7, 0x0

    invoke-direct {v11, v14, v7}, LX/0e1R;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v5, v9, LX/1LoT;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean v3, v9, LX/1LoT;->LL:Z

    iput v2, v9, LX/1LoT;->LLJJIJI:I

    const/4 v7, 0x3

    iput v7, v9, LX/1LoT;->LLJJJIL:I

    invoke-static {v0, v1, v11, v9}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_24

    return-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :cond_24
    :goto_17
    :try_start_b
    check-cast v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-nez v7, :cond_26

    const/4 v0, 0x1

    const/4 v8, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v1, "network timeout"

    invoke-direct {v5, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v5

    goto/16 :goto_2d

    :cond_25
    :goto_18
    const/4 v6, 0x1

    :cond_26
    :goto_19
    if-eqz v3, :cond_2d

    :try_start_d
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1LmP;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1LmP;->LIZJ:Ljava/lang/Long;

    :goto_1a
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1LmP;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/1LmP;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_2b

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_27
    const/4 v0, 0x0

    goto :goto_1a

    :cond_28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    const/4 v0, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_29

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2b
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2c
    iput-object v9, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLL:Ljava/util/List;

    goto :goto_1e
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v5

    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_2d
    :goto_1e
    :try_start_e
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_2e
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    iput v8, v0, Lcom/ss/android/ugc/aweme/explore/ExploreFeedParams;->enterFromQueryParam:I

    :cond_2e
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFakeRefresh()Z

    move-result v1

    if-eqz v3, :cond_2f

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1f
    invoke-virtual {v4, v9, v0, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Sa3(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0OGR;->LJ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    invoke-static {v7}, LX/0OGR;->LJFF(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFakeRefresh()Z

    move-result v0

    if-nez v0, :cond_30

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIILL:Z

    goto :goto_20

    :cond_2f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Pa3()Ljava/util/Set;

    move-result-object v0

    goto :goto_1f

    :cond_30
    :goto_20
    if-eqz v3, :cond_32

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFakeRefresh()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1LmP;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/1LmP;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    const/4 v5, 0x0

    goto :goto_21

    :cond_31
    const/4 v5, 0x1

    :goto_21
    if-nez v5, :cond_32

    sget-object v5, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v0, v1, v7}, LX/0K5F;->LJJ(JLcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    :cond_32
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {v6}, LX/072N;->LJIIIIZZ(Z)V

    if-eqz v3, :cond_36

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    goto :goto_22

    :cond_33
    const/4 v0, 0x1

    :goto_22
    if-eqz v0, :cond_36

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Lmq;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v0, 0x1

    goto :goto_23

    :cond_34
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_36

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lmq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Lmq;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v9, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v9, :cond_36

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_35

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_35
    sget-object v7, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v5, LX/0ht8;

    const-wide/16 v0, 0x0

    invoke-direct {v5, v0, v1}, LX/0ht8;-><init>(J)V

    const/4 v0, 0x1

    const/4 v1, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :try_start_10
    invoke-static {v7, v1, v5, v9, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_36
    const/4 v0, 0x1

    if-eqz v3, :cond_37

    const/16 v1, 0x36

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_37
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v5

    sget-object v1, LX/1Lo5;->FIRST_LIGHT_WEIGHT:LX/1Lo5;

    if-eq v5, v1, :cond_38

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_38
    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    if-eqz v1, :cond_3d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getInfo()Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;->stage:Ljava/util/List;

    :goto_24
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_25

    :cond_39
    const/4 v1, 0x0

    goto :goto_24

    :goto_25
    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;->type:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;->duration:Ljava/lang/String;

    invoke-virtual {v10, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_3a
    sget-object v1, LX/1Loh;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, LX/072N;->LIZ:LX/02zH;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ta3()LX/1Llk;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v1, v1, LX/1Llk;->LLJJIJI:LX/1LmW;

    if-eqz v1, :cond_3b

    iget-object v5, v1, LX/1LmW;->LIZ:Ljava/lang/String;

    :goto_27
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    goto :goto_28

    :cond_3b
    const/4 v5, 0x0

    goto :goto_27

    :goto_28
    if-eqz v1, :cond_3c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v1, 0x0

    goto :goto_29

    :cond_3c
    const/4 v1, 0x1

    :goto_29
    invoke-static {v5, v6, v1}, LX/072N;->LJIIJ(Ljava/lang/String;ZZ)V

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    :cond_3d
    if-eqz v3, :cond_3e

    const/4 v5, 0x1

    goto :goto_2a

    :cond_3e
    const/4 v5, 0x0

    :goto_2a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v7, v5, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Wa3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLjava/util/List;)Ljava/util/List;

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIILIL:Z

    sget-object v1, LX/072s;->LIZ:LX/072s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, LX/1Lp2;->LL:LX/1Lp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, LX/1Lp2;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3f
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

    if-nez v1, :cond_40

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v1}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v1

    :cond_40
    return-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v5

    goto :goto_2d

    :catch_5
    move-exception v5

    :goto_2b
    const/4 v0, 0x1

    goto :goto_2d

    :catch_6
    move-exception v5

    const/4 v0, 0x1

    :goto_2c
    const/4 v8, 0x0

    goto :goto_2d

    :catch_7
    move-exception v5

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto :goto_2d

    :catch_8
    move-exception v5

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto :goto_2d

    :catch_9
    move-exception v5

    const/4 v8, 0x0

    goto :goto_2d

    :catch_a
    move-exception v5

    const/4 v8, 0x0

    :goto_2d
    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_51

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIILL:Z

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIIL:Z

    if-eqz v3, :cond_4c

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    if-eqz v1, :cond_4c

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    if-eqz v1, :cond_4b

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableAfterInitialRefresh:Z

    if-eqz v1, :cond_4b

    const/4 v1, 0x1

    :goto_2e
    if-eqz v1, :cond_4c

    const/4 v6, 0x1

    :goto_2f
    if-nez v2, :cond_4d

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableNetworkFailCompensate:Z

    if-eqz v1, :cond_4a

    const/4 v1, 0x1

    :goto_30
    if-nez v1, :cond_41

    if-eqz v6, :cond_4d

    :cond_41
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Pa3()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v8, v2, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZIZ(ILjava/util/Set;I)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    const/4 v1, 0x0

    :goto_31
    if-nez v1, :cond_4d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Za3(Ljava/util/List;)V

    sget-object v1, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v1, LX/1Lq0;->READING_WASTE_CACHE:LX/1Lq0;

    invoke-static {v1}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    sget-object v1, LX/072N;->LIZ:LX/02zH;

    invoke-static {v8}, LX/072N;->LJIIIIZZ(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getHasMore()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_42
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_44

    const/16 v1, 0x37

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    if-eqz v1, :cond_43

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ta3()LX/1Llk;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/1Llk;->LLJJIJI:LX/1LmW;

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/1LmW;->LIZ:Ljava/lang/String;

    :goto_32
    invoke-static {v1, v0, v8}, LX/072N;->LJIIJ(Ljava/lang/String;ZZ)V

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    :cond_43
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIILIL:Z

    :cond_44
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v6, v3, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Wa3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLjava/util/List;)Ljava/util/List;

    sget-object v2, LX/072s;->LIZ:LX/072s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, LX/1Lp2;->LL:LX/1Lp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, LX/1Lp2;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_45

    sget-object v1, LX/1Lp2;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_45
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

    if-nez v3, :cond_46

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, LX/0ht8;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_33
    int-to-long v0, v0

    invoke-direct {v2, v0, v1}, LX/0ht8;-><init>(J)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Jt6;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_46
    return-object v3

    :cond_47
    const/4 v0, 0x0

    goto :goto_33

    :cond_48
    const/4 v1, 0x0

    goto :goto_32

    :cond_49
    const/4 v1, 0x1

    goto/16 :goto_31

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_4c
    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_4d
    const/4 v2, 0x0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/072N;->LIZ:LX/02zH;

    invoke-static {v8}, LX/072N;->LJIIIIZZ(Z)V

    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    if-eqz v1, :cond_4f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ta3()LX/1Llk;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/1Llk;->LLJJIJI:LX/1LmW;

    if-eqz v1, :cond_4e

    iget-object v2, v1, LX/1LmW;->LIZ:Ljava/lang/String;

    :cond_4e
    invoke-static {v2, v8, v0}, LX/072N;->LJIIJ(Ljava/lang/String;ZZ)V

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIL:Z

    :cond_4f
    sget-object v2, LX/072s;->LIZ:LX/072s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v1, LX/1Lp2;->LL:LX/1Lp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v1, LX/1Lp2;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_50

    sget-object v1, LX/1Lp2;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_50
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v5}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

    return-object v0

    :cond_51
    throw v5
.end method

.method public final Sa3(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;
    .locals 9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/1Lmn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v8, :cond_1

    if-nez p3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_4

    :cond_6
    move-object v7, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Ta3()LX/1Llk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Llk;

    return-object v0
.end method

.method public final Va3(LX/0ht8;LX/03z4;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, LX/1LoV;

    if-eqz v0, :cond_b

    move-object v7, p2

    check-cast v7, LX/1LoV;

    iget v2, v7, LX/1LoV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/1LoV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v7, LX/1LoV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1LoV;->LLJJIJIIJIL:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_d

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_c

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1LoX;->LIZ:LX/1LoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/1LoW;->CHUNK_PROCESSING:LX/1LoW;

    if-eq v5, v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/1LoW;->CHUNK_PROCESSING_LIGHT_WEIGHT:LX/1LoW;

    if-eq v5, v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/1LoW;->CHUNK_INIT:LX/1LoW;

    if-ne v5, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIII:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_chunk_process_request"

    invoke-static {v0, v2}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIII:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIII:LX/040a;

    if-eqz v0, :cond_e

    iput v1, v7, LX/1LoV;->LLJJIJIIJIL:I

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_4
    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstLoadMore:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIIL:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Pa3()Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0, v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZIZ(ILjava/util/Set;I)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIIL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Za3(Ljava/util/List;)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_WASTE_CACHE:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v5, v6, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Wa3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLjava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

    if-nez v1, :cond_6

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, LX/0ht8;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_5
    int-to-long v0, v6

    invoke-direct {v2, v0, v1}, LX/0ht8;-><init>(J)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Jt6;

    invoke-direct {v1, v4, v2, v0}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_6
    return-object v1

    :cond_7
    iput v2, v7, LX/1LoV;->LLJJIJIIJIL:I

    if-nez v8, :cond_8

    return-object v8

    :cond_8
    move-object v5, v4

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v5, :cond_a

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0OGR;->LJ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    invoke-static {v5}, LX/0OGR;->LJFF(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v5, v6, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Wa3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLjava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

    if-nez v0, :cond_9

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    :cond_9
    return-object v0

    :cond_a
    iput v3, v7, LX/1LoV;->LLJJIJIIJIL:I

    invoke-virtual {p0, v6, v7}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Qa3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v7, LX/1LoV;

    invoke-direct {v7, p0, p2}, LX/1LoV;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, LX/0ht8;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0ht8;-><init>(J)V

    const/4 v0, 0x5

    invoke-static {v3, v4, v2, v4, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0
.end method

.method public final Wa3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLjava/util/List;)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;)",
            "Ljava/util/List<",
            "LX/1LiV;",
            ">;"
        }
    .end annotation

    move-object/from16 v15, p1

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0xa1

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLL:Ljava/lang/String;

    if-eqz v2, :cond_10

    const/4 v5, 0x1

    :goto_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLL:Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    const/4 v3, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    :goto_2
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLLIL:Ljava/lang/Long;

    if-nez v5, :cond_1

    move-object v7, v2

    :cond_1
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJZIJLIL:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v12, v2

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLL:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v6, v2

    :cond_3
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLF:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v11, v2

    :cond_4
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFF:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v10, v2

    :cond_5
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFFI:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v9, v2

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFZ:Ljava/lang/String;

    if-eqz v5, :cond_d

    if-eqz v4, :cond_7

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLFZ:Ljava/lang/String;

    :cond_7
    :goto_3
    const/16 v2, 0xa

    move-object/from16 v5, p3

    if-eqz v5, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_11

    check-cast v13, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    new-instance v2, LX/1LnR;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_8

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    :cond_8
    iget-object v13, v13, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v14

    const/4 v13, 0x1

    if-ne v14, v13, :cond_c

    const/16 v20, 0x1

    :goto_5
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v22

    const/16 v23, 0x0

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getSource()I

    move-result v24

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFirstRefresh()Z

    move-result v25

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestTime()J

    move-result-wide v26

    const/16 v28, 0x0

    const v34, 0x1fd90

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v34}, LX/1LnR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v7, :cond_9

    iput-object v7, v2, LX/1LnR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput-object v12, v2, LX/1LnR;->LLJL:Ljava/lang/String;

    iput-object v10, v2, LX/1LnR;->LLJLL:Ljava/lang/String;

    :cond_9
    if-eqz v6, :cond_a

    if-eqz v8, :cond_a

    iget-object v5, v2, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v13

    const/4 v5, 0x1

    if-ne v13, v5, :cond_a

    iput-object v6, v2, LX/1LnR;->LLJLIL:Ljava/lang/String;

    iput-object v11, v2, LX/1LnR;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v9, v2, LX/1LnR;->LLJLLIL:Ljava/lang/String;

    :cond_a
    if-eqz v4, :cond_b

    iget-object v5, v2, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/1LnR;->LLJLLL:Z

    :cond_b
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto/16 :goto_4

    :cond_c
    const/16 v20, 0x0

    goto :goto_5

    :cond_d
    move-object v4, v2

    goto/16 :goto_3

    :cond_e
    move-object v8, v2

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_14

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->La3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eq v2, v1, :cond_14

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz p2, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFakeRefresh()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_15
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getNeedInsertCustomTopicCard()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getTopicRAMResponse()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getCards()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertPosition:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->id:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertPosition:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_17

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x1

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertPosition:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1LqF;->LIZIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicId:Ljava/lang/Long;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x4

    if-lt v3, v2, :cond_17

    new-instance v9, LX/1LmX;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFirstRefresh()Z

    move-result v13

    invoke-direct/range {v9 .. v14}, LX/1LmX;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    invoke-static {v1, v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->hasMore()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/0ht8;

    const-wide/16 v2, 0x0

    invoke-direct {v4, v2, v3}, LX/0ht8;-><init>(J)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v3, v4, v1, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

    return-object v1

    :cond_1c
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

    return-object v1
.end method

.method public final Ya3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;Z)V
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v4, "explore_chunk_process_request"

    if-eqz p1, :cond_3

    invoke-static {}, LX/1Low;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v1

    sget-object v0, LX/1Lo5;->FIRST_FULL_DATA:LX/1Lo5;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS76S0210000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS76S0210000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIILIL:Z

    return-void

    :cond_3
    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final Za3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final ab3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    sget-object v0, LX/1Lok;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->cb3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1LoN;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/1LoN;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIIIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1Lmu;

    invoke-direct {v1, p0, p1, v3}, LX/1Lmu;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIIIL:LX/040a;

    return-void
.end method

.method public final cb3(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1LoO;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1LoO;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final db3(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Lmq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Lmq;-><init>(I)V

    return-object v1
.end method

.method public final fb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    invoke-static {}, LX/1Log;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object/from16 v9, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->eb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLL:Z

    :cond_0
    :goto_0
    invoke-static {}, LX/1Lmo;->LIZIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    if-eqz v0, :cond_5

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-eqz v0, :cond_5

    const-wide/16 v6, -0x1

    cmp-long v0, v10, v6

    if-eqz v0, :cond_5

    iput-boolean v12, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getInitState()LX/0Bw3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getTopicRAMResponse()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0Bw3;->CACHE_AVAILABLE:LX/0Bw3;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0Bw3;->COMPLETE:LX/0Bw3;

    if-ne v2, v0, :cond_3

    :cond_1
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {}, LX/1Ltl;->LIZIZ()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->cb3(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    iput-boolean v12, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLL:Z

    goto :goto_0

    :cond_5
    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/1Ltl;->LIZIZ()V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ua3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z

    move-result v17

    const/4 v10, 0x0

    if-nez v17, :cond_c

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->eb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_PRELOAD_CACHE:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/1Ls8;->LIZ(I)V

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0K5F;->LLJLLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    sput-object v10, LX/0K5F;->LLJLLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-object v10, v0

    :cond_6
    new-instance v0, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    const/16 v23, 0xb

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;I)V

    invoke-virtual {v4, v5, v0, v12}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ab3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LJIIIZ()V

    :cond_7
    :goto_2
    const/4 v1, 0x0

    :goto_3
    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    sget-object v0, LX/1LmB;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    if-nez v0, :cond_9

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04A4;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    if-nez v1, :cond_a

    if-eqz v17, :cond_b

    :cond_a
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->eb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->bb3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    :cond_b
    return-void

    :cond_c
    sget-object v6, LX/0K5F;->LL:LX/0K5F;

    invoke-virtual {v6, v12}, LX/0K5F;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, ""

    const-string v0, "consumed"

    invoke-static {v0, v1}, LX/1Loi;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_PRELOAD_CACHE:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    sget-object v0, LX/128K;->USED_DATA:LX/128K;

    invoke-static {v0}, LX/1Lpz;->LIZJ(LX/128K;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/1Ls8;->LIZ(I)V

    invoke-virtual {v6}, LX/0K5F;->LJIIZILJ()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v1, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ab3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LJIIIZ()V

    :goto_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_d
    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first_load"

    invoke-static {v0, v12, v12}, LX/0OGR;->LIZJ(Ljava/lang/String;ZZ)Z

    move-result v0

    const/16 v16, -0x1

    if-eqz v0, :cond_e

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_FAKE_REFRESH_CACHE:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    invoke-static/range {v16 .. v16}, LX/1Ls8;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v1, v12}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ab3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LJIIIZ()V

    goto :goto_4

    :cond_e
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLL:Z

    if-nez v0, :cond_f

    sget-object v0, LX/1LoQ;->LIZ:LX/1LoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/1LoQ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/1Log;->LIZ:LX/1Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enableWhenNoData:Z

    if-eqz v0, :cond_12

    :cond_f
    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    if-eqz v0, :cond_18

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenNoRefresh:Z

    if-nez v0, :cond_10

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenWithRefresh:Z

    if-eqz v0, :cond_18

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-static {}, LX/0A1S;->LIZIZ()I

    move-result v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-ge v11, v12, :cond_11

    const/4 v11, 0x1

    :cond_11
    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z

    if-eqz v0, :cond_13

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_5

    :cond_12
    invoke-virtual {v4, v3, v5}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Na3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_FYP_UNCONSUME:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LJIIIZ()V

    goto/16 :goto_4

    :goto_5
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIILIIL()I

    move-result v0

    if-lt v0, v11, :cond_16

    const/4 v0, 0x1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_13
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0A1S;->LIZ()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v6

    const-string v0, "key_cache_waste_timestamp"

    invoke-interface {v6, v0, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v0, v12, v1

    if-lez v0, :cond_14

    cmp-long v0, v14, v1

    if-lez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    cmp-long v0, v6, v14

    if-ltz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v6

    const-string v0, "key_cache_waste_newest_request_time"

    invoke-interface {v6, v0, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_15

    invoke-static {v6, v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v6

    const-string v0, "key_cache_waste_count"

    invoke-interface {v6, v0, v8}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v11, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v6

    const-string v0, "key_cache_waste_oldest_request_time"

    invoke-interface {v6, v0, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_17

    invoke-static {v6, v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1FJF;->LL:LX/1FJF;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_16
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_18

    :cond_17
    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_WASTE_CACHE:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    invoke-static/range {v16 .. v16}, LX/1Ls8;->LIZ(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    sget-boolean v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v1, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ab3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LJIIIZ()V

    goto/16 :goto_4

    :catchall_0
    :cond_18
    :goto_7
    sget-object v1, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJII()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_FALLBACK_CACHE:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    invoke-virtual {v1}, LX/0K5F;->LJIIZILJ()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v1, v2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ab3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LJIIIZ()V

    goto/16 :goto_4

    :cond_19
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJLL:Z

    if-nez v0, :cond_1a

    sget-object v0, LX/1LoQ;->LIZ:LX/1LoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LoQ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/1Log;->LIZ:LX/1Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LX/1Log;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enableWhenNoData:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v3, v5}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Na3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->READING_FYP_UNCONSUME:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, LX/072N;->LJIIIZ()V

    goto/16 :goto_4

    :cond_1a
    sget-object v0, LX/1Lok;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->cb3(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1LoM;

    invoke-direct {v1, v3, v4, v5, v10}, LX/1LoM;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final gb3(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final hb3(IZ)Z
    .locals 8

    sget-object v0, LX/0BAR;->FAKE_REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-static {}, LX/0OGR;->LIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, LX/0BAR;->WASTE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Za3(Ljava/util/List;)V

    :cond_1
    sget-object v0, LX/0BAR;->CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    sget-object v0, LX/1Lop;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0K5F;->LLJLIL:Z

    if-eqz v0, :cond_2

    sput-boolean v2, LX/0K5F;->LLJLIL:Z

    sget-object v0, LX/0BAR;->REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result p1

    :cond_2
    invoke-virtual {p0, v1, p1, v4, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->ib3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ILkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0BAR;->PRELOAD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    sget-object v2, LX/0K5F;->LL:LX/0K5F;

    invoke-virtual {v2}, LX/0K5F;->LJIIIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1EaO;->USE_PRELOAD:LX/1EaO;

    invoke-virtual {v0}, LX/1EaO;->getValue()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, LX/0K5F;->LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0BAR;->WASTE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-static {}, LX/0A1S;->LIZIZ()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v4, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZIZ(ILjava/util/Set;I)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-virtual {v0}, LX/0K5F;->LJIIIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final ib3(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ILkotlin/jvm/functions/Function1;Z)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/1LnR;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z)Z"
        }
    .end annotation

    sget-object v0, LX/0dEh;->TYPE_NORMAL:LX/0dEh;

    invoke-static {v0}, LX/0OFe;->LIZIZ(LX/0dEh;)V

    move-object/from16 v3, p1

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0OGR;->LLJJIJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/0OGR;->LLJJIJIL:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->cardServerTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    :goto_1
    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v8, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v8, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_4
    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setCards(Ljava/util/List;)V

    invoke-static {}, LX/1Ls8;->LIZLLL()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    move/from16 v12, p2

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p4, :cond_6

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_6
    if-eqz v7, :cond_5

    new-instance v6, LX/1LnR;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v10

    sget-object v4, LX/0BAR;->CACHE:LX/0BAR;

    invoke-virtual {v4}, LX/0BAR;->getValue()I

    move-result v4

    if-ne v12, v4, :cond_7

    const/4 v11, 0x1

    :goto_3
    const/4 v13, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestTime()J

    move-result-wide v14

    const/16 v16, 0x0

    const v22, 0x1fd80

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v6 .. v22}, LX/1LnR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v1, p3

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, LX/0BAR;->WASTE:LX/0BAR;

    invoke-virtual {v1}, LX/0BAR;->getValue()I

    move-result v1

    if-eq v12, v1, :cond_c

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LnR;

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIJ(Ljava/util/Set;)V

    :cond_c
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->La3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eq v2, v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v12, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getCards()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;

    sget-object v2, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getTopicRAMResponse()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertPosition:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->id:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertPosition:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_e

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->insertPosition:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1LqF;->LIZIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;)Ljava/util/List;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicId:Ljava/lang/Long;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x4

    if-lt v4, v2, :cond_e

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v13, LX/1LmX;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFirstRefresh()Z

    move-result v17

    invoke-direct/range {v13 .. v18}, LX/1LmX;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    invoke-static {v0, v5, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    sget-wide v5, LX/072N;->LJJJI:J

    const-wide/16 v9, 0x0

    cmp-long v4, v5, v9

    if-gtz v4, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-wide v4, LX/072N;->LJJJ:J

    sub-long/2addr v6, v4

    sput-wide v6, LX/072N;->LJJJI:J

    :cond_14
    new-instance v6, LX/0JG3;

    new-instance v5, LX/0Dp6;

    new-instance v4, LX/0NnD;

    invoke-direct {v4, v2, v12}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v5, v4}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/07SG;->LIZ:LX/07SG;

    invoke-direct {v6, v5, v4, v4, v0}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->newState(LX/0JG3;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Ta3()LX/1Llk;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/1Llk;->LLJJIJI:LX/1LmW;

    if-eqz v4, :cond_1a

    iget-object v6, v4, LX/1LmW;->LIZ:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    const/16 v16, 0x0

    :goto_9
    sget-wide v7, LX/1Loh;->LIZ:J

    cmp-long v4, v7, v9

    if-eqz v4, :cond_15

    new-instance v11, LX/1Lp1;

    const-string v17, "enter_tab"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-wide v4, LX/1Loh;->LIZ:J

    sub-long/2addr v14, v4

    const/16 v19, 0x0

    move v13, v12

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v19}, LX/1Lp1;-><init>(ZZJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, LX/0u8c;->LIZ(LX/0NAq;)V

    sput-wide v9, LX/1Loh;->LIZ:J

    :cond_15
    sget-object v4, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v5, LX/0UEE;->VIEW:LX/0UEE;

    const-string v4, "homepage_explore"

    invoke-interface {v6, v4, v5, v2}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    :cond_16
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v2}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v13, LX/1LsG;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_b
    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v15

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getSource()I

    move-result v17

    const/16 v19, 0x10

    move/from16 v18, v12

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, LX/1LsG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    const/4 v14, 0x0

    goto :goto_b

    :cond_19
    const/16 v16, 0x1

    goto :goto_9

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/1Lsn;->LJIIL(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, LX/1Lsn;->LJIIJ(IZ)V

    :cond_1c
    sget-object v2, LX/1EqN;->MANUAL_LOAD_TO_VIEW_ATTACHED:LX/1EqN;

    invoke-static {v2}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v6

    sget-object v5, LX/09M3;->Refresh:LX/09M3;

    sget-object v4, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v3, LX/0ht8;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v3, v1, v2}, LX/0ht8;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Jt6;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v3, v0}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-interface {v6, v5, v2, v12}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    return v12

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1d
    const/4 v0, 0x0

    return v0
.end method

.method public final jf()LX/1Lsn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLJ:LX/02zH;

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
            "LX/1LiV;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJ:LX/1Lp5;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lp5;I)V

    invoke-virtual {v2, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/1Lol;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LL:LX/0Bw5;

    iget-object v0, v0, LX/0Bw5;->LLJJIJI:LX/03Lc;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeleteAwemeEvent(LX/07Yr;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/07Yr;I)V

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

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Lnq;

    invoke-direct {v0, p0, v1}, LX/1Lnq;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ht8;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Va3(LX/0ht8;LX/03z4;)Ljava/lang/Object;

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
            "+",
            "LX/1LiV;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1LiV;",
            ">;)",
            "Ljava/util/List<",
            "LX/1LiV;",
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJJIL:LX/0Jt1;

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

    invoke-static {}, LX/0D8j;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->enable:Z

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0D8j;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->eventBusRegisterDelayMills:J

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, LX/1LoU;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/1LoU;

    iget v2, v3, LX/1LoU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/1LoU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/1LoU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1LoU;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1EYA;->REFRESH_UNEXPOSED:LX/1EYA;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Oa3(LX/1EYA;)V

    :cond_2
    iput v1, v3, LX/1LoU;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v3}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Qa3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/1LoU;

    invoke-direct {v3, p0, p1}, LX/1LoU;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1LoX;->LIZ:LX/1LoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1LoW;->CHUNK_COMPLETE:LX/1LoW;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIII:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1Loa;

    invoke-direct {v1, p0, v3}, LX/1Loa;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLIIII:LX/040a;

    :cond_6
    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_chunk_process_request"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    iget-object v3, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v1, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v0, p1, LX/06gM;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v1, v0}, LX/05wv;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Loq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06gM;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->shootWay:Ljava/lang/String;

    const-string v0, "explore_quick_entrance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLII:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS91S1200000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v2, v0}, Lkotlin/jvm/internal/AwS91S1200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isPublishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Isj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Isj;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04eD;

    if-eqz v0, :cond_2

    check-cast v1, LX/04eD;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04eD;->Di()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->DG0(I)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "publish_landing"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->gb3(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    return-void

    :cond_6
    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1Lnq;

    invoke-direct {v0, p0, v1}, LX/1Lnq;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    return-void
.end method
