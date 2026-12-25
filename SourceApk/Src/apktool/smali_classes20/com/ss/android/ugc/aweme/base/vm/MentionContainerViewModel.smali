.class public final Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0eok;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0eog;

.field public LLJJIJI:LX/0HYl;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/activestatus/api/analytics/ActivityStatusAnalyticsCommonLifecycleOwner;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0eDV;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0dym;

.field public LLJJJJ:LX/0eoq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final La3()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0eog;->LIZLLL:Ljava/util/Map;

    const-string v0, "enter_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final Ma3(LX/0elt;IZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0elt;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJJ:LX/0eoq;

    if-eqz p3, :cond_3

    iget-boolean v0, p1, LX/0elt;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0eoq;

    iget-object v7, p1, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-direct {v0, v7, p4}, LX/0eoq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJJ:LX/0eoq;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJIL:LX/0dym;

    if-eqz v6, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0xa

    invoke-direct {v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;LX/0elt;I)V

    iget-object v0, v6, LX/0dym;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/0dym;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0dym;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0dyh;

    invoke-direct {v1, v6, v7, v5, v4}, LX/0dyh;-><init>(LX/0dym;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0elt;->LJIIJ:Z

    if-nez v0, :cond_4

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS11S0111000_18_I1;

    const/4 v0, 0x0

    move v6, p2

    invoke-direct {v1, p1, v6, p3, v0}, Lkotlin/jvm/internal/AwS11S0111000_18_I1;-><init>(LX/0elt;IZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iget-object v1, v4, LX/0eog;->LJII:LX/0NFc;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0ep9;->LJFF(LX/0elt;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v0, p1, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-boolean v3, v0, LX/0eol;->LIZJ:Z

    iget-object v5, v0, LX/0eol;->LIZ:Ljava/lang/String;

    const-string v4, ""

    invoke-interface/range {v1 .. v6}, LX/0NFc;->Vp(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    iget-object v1, v4, LX/0eog;->LJII:LX/0NFc;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0ep9;->LJFF(LX/0elt;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NFc;->lc(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final Na3(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS14S0001000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS14S0001000_18_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJJ:LX/0eoq;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0eok;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0eok;-><init>(I)V

    return-object v1
.end method
