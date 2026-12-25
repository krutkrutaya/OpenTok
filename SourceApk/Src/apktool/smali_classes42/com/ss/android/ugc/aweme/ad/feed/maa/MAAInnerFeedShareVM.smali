.class public final Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/1OFD;",
        "LX/1S9G;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJL:I

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/1RXo;

.field public LLJLLL:LX/1Sl2;

.field public LLJZ:Z

.field public LLJZIJLIL:Landroidx/fragment/app/Fragment;

.field public final LLL:Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM$autoLandingPageObserver$1;

.field public final LLLF:LX/1TPw;

.field public LLLFF:LX/1RXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJLIIL:Ljava/util/HashSet;

    const-string v0, "button"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM$autoLandingPageObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM$autoLandingPageObserver$1;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLL:Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM$autoLandingPageObserver$1;

    new-instance v1, LX/1TPw;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1TPw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLLF:LX/1TPw;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9G;

    iget-object v0, v0, LX/1S9G;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    check-cast p1, LX/1S9G;

    iget-object v0, p1, LX/1S9G;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final bridge synthetic Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ra3(LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LX/0leR;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0leR;

    iget v2, v7, LX/0leR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0leR;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0leR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, LX/0leR;->LLJJIJIL:I

    const/16 v6, 0xa

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget v5, v7, LX/0leR;->LL:I

    goto :goto_1

    :cond_0
    new-instance v7, LX/0leR;

    invoke-direct {v7, p0, p1}, LX/0leR;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    rsub-int/lit8 v5, v0, 0xa

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJIL:Z

    if-eqz v0, :cond_b

    if-lez v5, :cond_b

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0leP;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v0}, LX/0leP;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;ILX/03z4;)V

    iput v5, v7, LX/0leR;->LL:I

    iput v3, v7, LX/0leR;->LLJJIJIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/candidate/CandidateResponse;

    if-nez v1, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty maa inner feed response"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/feed/candidate/CandidateResponse;->getCandidateList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3

    :cond_9
    sget-object v0, LX/1RXg;->LIZ:LX/1RXg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5, v3}, LX/1RXg;->LIZ(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;Ljava/util/List;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJIL:Z

    sget-object v4, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1S9G;

    invoke-direct {v0, v1}, LX/1S9G;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method

.method public final Sa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    sget-object v2, LX/1RXg;->LIZ:LX/1RXg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLIL:J

    sub-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v2, "stay_duration"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "maa_unit"

    invoke-static {p0, p1, v2, v1, v0}, LX/1RXg;->LJFF(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final Ta3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLIL:J

    sget-object v0, LX/1RXg;->LIZ:LX/1RXg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "show"

    const-string v0, "maa_unit"

    invoke-static {p0, p2, v1, v2, v0}, LX/1RXg;->LJFF(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final bindView(LX/0BH6;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->bindView(LX/0BH6;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLLF:LX/1TPw;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLLF:LX/1TPw;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLLFF:LX/1RXn;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1RXn;->LIZJ:I

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->Ta3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1OFD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1OFD;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x47

    return v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 13

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->init(Landroidx/fragment/app/Fragment;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v12, 0x0

    iput-object v12, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const-string v0, "button"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZIJLIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLL:Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM$autoLandingPageObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZIJLIL:Landroidx/fragment/app/Fragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLL:Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM$autoLandingPageObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    const/4 v5, 0x1

    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLLIL:LX/1RXo;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, LX/1RDE;->enable(Z)V

    :cond_3
    new-instance v0, LX/1RXo;

    invoke-direct {v0, v6, p1, p0}, LX/1RXo;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;)V

    invoke-virtual {v0, v5}, LX/1RDE;->enable(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLLIL:LX/1RXo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLLL:LX/1Sl2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Sl2;->LIZ()V

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v4, p1, v6, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x3b

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_5

    const-class v7, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainActivity(LX/02LM;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_5
    :goto_0
    iput-object v12, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLLL:LX/1Sl2;

    :cond_6
    return v5

    :cond_7
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v12, LX/1Sl2;

    invoke-direct {v12, v6, v4, v3}, LX/1Sl2;-><init>(LX/02LM;Lkotlin/jvm/internal/AwS412S0200000_40_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    new-instance v0, LX/1Sl3;

    invoke-direct {v0, v12, v1}, LX/1Sl3;-><init>(LX/1Sl2;Landroid/view/Window$Callback;)V

    iput-object v0, v12, LX/1Sl2;->LJFF:LX/1Sl3;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1S9G;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->Ra3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v1, v1, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0
.end method

.method public final unInit()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLLF:LX/1TPw;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLLIL:LX/1RXo;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1RDE;->enable(Z)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLLIL:LX/1RXo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLLL:LX/1Sl2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Sl2;->LIZ()V

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLLL:LX/1Sl2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZIJLIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLL:Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM$autoLandingPageObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJZIJLIL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->Sa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/1RXg;->LIZ:LX/1RXg;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "maa_back_to_feed"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v3, v1, v0, v2}, LX/1RXg;->LJFF(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1RXg;->LIZ:LX/1RXg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RXg;->LJII:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/05c8;->LIZ:LX/05c8;

    sget-object v2, LX/1RXg;->LJIIIIZZ:LX/1RXi;

    monitor-enter v3

    if-eqz v2, :cond_5

    :try_start_0
    sget-object v1, LX/05c8;->LIZIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    sget-object v0, LX/1RXg;->LJIIIZ:LX/1RXh;

    invoke-virtual {v3, v0}, LX/05c8;->LIZLLL(LX/1Qyd;)V

    :cond_6
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->unInit()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
