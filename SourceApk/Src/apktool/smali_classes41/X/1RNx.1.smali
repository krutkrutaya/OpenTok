.class public LX/1RNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BK8;


# instance fields
.field public final LL:LX/1RNb;

.field public final LLJJIJI:LX/1RNy;

.field public final LLJJIJIIJIL:LX/0GNr;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ROC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/1RNQ;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:LX/1RNZ;

.field public final LLJJJJJIL:LX/1RNd;


# direct methods
.method public constructor <init>(LX/1RNb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RNx;->LL:LX/1RNb;

    new-instance v0, LX/1RNy;

    invoke-direct {v0}, LX/1RNy;-><init>()V

    iput-object v0, p0, LX/1RNx;->LLJJIJI:LX/1RNy;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    iput-object v0, p0, LX/1RNx;->LLJJIJIIJIL:LX/0GNr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    new-instance v1, LX/1RNQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1RNQ;-><init>(I)V

    iput-object v1, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    new-instance v0, LX/1RNd;

    invoke-direct {v0}, LX/1RNd;-><init>()V

    iput-object v0, p0, LX/1RNx;->LLJJJJJIL:LX/1RNd;

    return-void
.end method


# virtual methods
.method public final Ap(LX/1RNt;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1RNx;->N7(LX/1RNt;)LX/1RNZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->Um(LX/1RNZ;)V

    return-void
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1RNx;->LLJJJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1RNx;->LLJJJIL:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sput-object p1, LX/1QoC;->LIZ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public LJJ()LX/1RNb;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJJI()LX/1B2J;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIFFI()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJJII()LX/1RNz;
    .locals 6

    new-instance v5, LX/1RNz;

    invoke-virtual {p0}, LX/1RNx;->Vg0()LX/1RPC;

    move-result-object v4

    new-instance v3, LX/1RNs;

    sget-object v2, LX/1RNq;->BREAK:LX/1RNq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1, v1}, LX/1RNs;-><init>(ZLjava/util/Map;LX/1RO7;LX/1RO5;)V

    invoke-direct {v5, v4, v3}, LX/1RNz;-><init>(LX/1RPC;LX/1RNs;)V

    return-object v5
.end method

.method public LJJIIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ROC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1RNx;->LJJIFFI()V

    sget v0, LX/0GNy;->LIZ:I

    return-void
.end method

.method public final N7(LX/1RNt;)LX/1RNZ;
    .locals 2

    invoke-virtual {p0}, LX/1RNx;->LJJIFFI()V

    sget v0, LX/0GNy;->LIZ:I

    invoke-static {p1}, LX/1RNj;->LIZ(LX/1RNt;)LX/1RNi;

    move-result-object v1

    iput-object v1, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    invoke-virtual {p0}, LX/1RNx;->LJJII()LX/1RNz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RNi;->LIZ(LX/1RNz;)V

    invoke-virtual {p0, v1}, LX/1RNx;->Um(LX/1RNZ;)V

    return-object v1
.end method

.method public Um(LX/1RNZ;)V
    .locals 6

    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ROC;

    iget-object v0, v0, LX/1ROC;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ROB;

    invoke-virtual {v0, p1}, LX/1ROB;->LJ(LX/1RNZ;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/1RNx;->LJJ()LX/1RNb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, LX/1RO3;->LIZ:LX/1RO3;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x135

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNx;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v2, LX/1RO0;->LIZ:LX/1RO0;

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/1RLo;->LIZJ(LX/1RNZ;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public Vg0()LX/1RPC;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public bind()V
    .locals 3

    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1RNx;->LJJIIJ(Ljava/util/List;)V

    invoke-virtual {p0}, LX/1RNx;->LJJIFFI()V

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RNx;->LLJJIJIIJIL:LX/0GNr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0GNr;->LJIJJ(LX/1BK8;)V

    :cond_0
    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ROC;

    invoke-virtual {v0}, LX/1ROC;->bind()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1RNx;->LLJJIJI:LX/1RNy;

    invoke-virtual {p0}, LX/1RNx;->LJJ()LX/1RNb;

    move-result-object v0

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, LX/1RNx;->LJJI()LX/1B2J;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1RNy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B2J;)V

    return-void
.end method

.method public final getShareInfo()LX/1RNQ;
    .locals 1

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1RNx;->LLJJIJI:LX/1RNy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RNy;->LIZJ:Z

    iput-boolean v0, v1, LX/1RNy;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1RNy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/1RNy;->LIZIZ:LX/1B2J;

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 4

    invoke-virtual {p0}, LX/1RNx;->LJJIFFI()V

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ROC;

    invoke-virtual {v0}, LX/1ROC;->onViewAttachedToWindow()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNH;->onViewAttachedToWindow()V

    :cond_1
    iget-object v3, p0, LX/1RNx;->LLJJIJI:LX/1RNy;

    invoke-virtual {p0}, LX/1RNx;->LJJ()LX/1RNb;

    move-result-object v0

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, LX/1RNx;->LJJI()LX/1B2J;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1RNy;->LIZJ:Z

    invoke-virtual {v3, v2, v1}, LX/1RNy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B2J;)V

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/1RNx;->LLJJIJI:LX/1RNy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RNy;->LIZJ:Z

    iput-boolean v0, v1, LX/1RNy;->LIZLLL:Z

    invoke-virtual {p0}, LX/1RNx;->LJJIFFI()V

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ROC;

    invoke-virtual {v0}, LX/1ROC;->onViewDetachedFromWindow()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNH;->onViewDetachedFromWindow()V

    :cond_1
    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    invoke-static {v0}, LX/09De;->LJJJ(LX/1RNQ;)V

    iget-object v1, p0, LX/1RNx;->LLJJJJJIL:LX/1RNd;

    invoke-virtual {p0}, LX/1RNx;->LJJ()LX/1RNb;

    move-result-object v0

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RNd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final zp()LX/1RNZ;
    .locals 1

    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    return-object v0
.end method
