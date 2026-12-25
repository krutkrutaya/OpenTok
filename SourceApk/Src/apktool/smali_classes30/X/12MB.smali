.class public final LX/12MB;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UU;
.implements LX/11UO;
.implements LX/11k0;
.implements LX/11kK;


# instance fields
.field public final LLJJIJI:LX/12ME;

.field public final LLJJIJIIJIL:LX/12MF;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "slash_guidance_fallback_delay_ms"

    const/16 v2, 0x7c00

    const/16 v1, 0x12c

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v3, 0x12c

    goto :goto_1

    :goto_0
    const-wide/16 v3, 0x0

    :cond_0
    :goto_1
    invoke-direct {p0}, LX/11kJ;-><init>()V

    new-instance v5, LX/12ME;

    invoke-direct {v5}, LX/12ME;-><init>()V

    iput-object v5, p0, LX/12MB;->LLJJIJI:LX/12ME;

    new-instance v2, LX/12MF;

    new-instance v1, LX/12MC;

    new-instance v0, LX/111A;

    invoke-direct {v0, p0}, LX/111A;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/12MC;-><init>(LX/111A;)V

    invoke-direct {v2, v5, v3, v4, v1}, LX/12MF;-><init>(LX/12ME;JLX/12MJ;)V

    iput-object v2, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    if-ne v0, v6, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p1, LX/112J;->LLJJIJIL:Z

    if-ne v0, v6, :cond_1

    const/4 v2, 0x1

    :goto_1
    sget-object v1, LX/11k5;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/12MA;->OTHER:LX/12MA;

    goto :goto_2

    :cond_3
    sget-object v1, LX/12MA;->MAIN:LX/12MA;

    goto :goto_2

    :cond_4
    sget-object v1, LX/12MA;->REFRESH:LX/12MA;

    :goto_2
    iget-boolean v0, v5, LX/12MF;->LJIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/12MF;->LJIIJ:Z

    if-nez v0, :cond_6

    if-eqz p3, :cond_7

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, LX/12MA;->MAIN:LX/12MA;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/12MA;->REFRESH:LX/12MA;

    if-ne v1, v0, :cond_6

    :cond_5
    iput-boolean v6, v5, LX/12MF;->LJIIJ:Z

    iget-object v0, v5, LX/12MF;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/12MF;->LJIIJJI:Ljava/lang/Long;

    iget-object v2, v5, LX/12MF;->LIZJ:LX/12MJ;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5ff

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12MF;I)V

    invoke-interface {v2, v1}, LX/12MJ;->LIZIZ(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iget-object v4, v5, LX/12MF;->LIZJ:LX/12MJ;

    iget-wide v2, v5, LX/12MF;->LIZIZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x600

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12MF;I)V

    invoke-interface {v4, v2, v3, v1}, LX/12MJ;->LIZ(JLkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iget-object v0, v5, LX/12MF;->LJI:LX/12MH;

    iput-boolean v6, v0, LX/12MH;->LIZIZ:Z

    invoke-virtual {v0}, LX/12MH;->LIZ()LX/10NU;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12MF;->LIZIZ(LX/10NU;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/12MA;->MAIN:LX/12MA;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/12MA;->REFRESH:LX/12MA;

    if-ne v1, v0, :cond_6

    :cond_8
    const-string v2, "main_request_failed"

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0, v1}, LX/12MF;->LJ(LX/12MF;Ljava/lang/String;Ljava/lang/String;LX/10NU;I)V

    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZ(LX/12MR;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/12MB;->LLJJIJI:LX/12ME;

    invoke-virtual {v4}, LX/12ME;->LIZ()V

    new-instance v3, LX/12MI;

    invoke-direct {v3, p1, p2, p3}, LX/12MI;-><init>(LX/12MR;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/12ME;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12MI;

    iget-object v0, v0, LX/12MI;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    if-ltz v1, :cond_1

    iget-object v0, v4, LX/12ME;->LIZ:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    invoke-virtual {v0}, LX/12MF;->LIZJ()V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/12ME;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/util/Set;)V
    .locals 4

    iget-object v3, p0, LX/12MB;->LLJJIJI:LX/12ME;

    invoke-virtual {v3}, LX/12ME;->LIZ()V

    iget-object v2, v3, LX/12ME;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x27c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/12ME;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/12MG;

    invoke-direct {v0, p1, p2}, LX/12MG;-><init>(Ljava/lang/Object;Ljava/util/Set;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    iget-object v0, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    invoke-virtual {v0}, LX/12MF;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v2, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    iget-boolean v0, p0, LX/12MB;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/12MB;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v2, LX/12MF;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/12MF;->LJI:LX/12MH;

    iput-boolean v1, v0, LX/12MH;->LIZ:Z

    invoke-virtual {v0}, LX/12MH;->LIZ()LX/10NU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12MF;->LIZIZ(LX/10NU;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJLI(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/12MB;->LLJJIJI:LX/12ME;

    invoke-virtual {v4}, LX/12ME;->LIZ()V

    iget-object v2, v4, LX/12ME;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x27e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v4, LX/12ME;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x27b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    invoke-virtual {v0}, LX/12MF;->LIZJ()V

    return-void
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final LJZL(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/12MF;->LJIIIIZZ:LX/12MW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/12MW;->LIZLLL:LX/12Mb;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/12Mb;->LIZLLL:LX/12MV;

    sget-object v0, LX/12MV;->SHOWN:LX/12MV;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/12Mc;->USER_ACTION:LX/12Mc;

    invoke-virtual {v2, v0}, LX/12Mb;->LIZ(LX/12Mc;)V

    return-void
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    invoke-virtual {v0}, LX/12MF;->LIZ()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    iput-boolean p1, p0, LX/12MB;->LLJJJ:Z

    invoke-virtual {p0}, LX/12MB;->LJJIII()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    invoke-virtual {v0}, LX/12MF;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12MB;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/12MB;->LJJIII()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12MB;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/12MB;->LJJIII()V

    iget-object v0, p0, LX/12MB;->LLJJIJIIJIL:LX/12MF;

    invoke-virtual {v0}, LX/12MF;->LIZ()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
