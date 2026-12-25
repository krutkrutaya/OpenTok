.class public final LX/0mTT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BH6;


# instance fields
.field public final synthetic LL:LX/0BH6;

.field public final synthetic LLJJIJI:LX/0BH6;


# direct methods
.method public constructor <init>(LX/0BH6;)V
    .locals 0

    iput-object p1, p0, LX/0mTT;->LLJJIJI:LX/0BH6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTT;->LL:LX/0BH6;

    return-void
.end method


# virtual methods
.method public final synthetic IU([I)V
    .locals 0

    return-void
.end method

.method public final Ji2()V
    .locals 4

    iget-object v3, p0, LX/0mTT;->LLJJIJI:LX/0BH6;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0BH3;->MU(Lkotlin/Pair;)V

    return-void
.end method

.method public final synthetic Jt1()V
    .locals 0

    return-void
.end method

.method public final synthetic K0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0}, LX/0598;->LIZJ()V

    return-void
.end method

.method public final synthetic LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1, p2}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    return-void
.end method

.method public final MU(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1}, LX/0BH3;->MU(Lkotlin/Pair;)V

    return-void
.end method

.method public final synthetic NL0()V
    .locals 0

    return-void
.end method

.method public final Qy2(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1}, LX/0BH3;->Qy2(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic R(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1}, LX/058L;->S(I)V

    return-void
.end method

.method public final VO2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1}, LX/0BH5;->VO2(Ljava/util/List;)V

    return-void
.end method

.method public final ZG0(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1}, LX/0BH5;->ZG0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final synthetic f2(LX/07ZP;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1}, LX/0598;->fv2(Ljava/lang/Exception;)V

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0mTT;->LLJJIJI:LX/0BH6;

    new-instance v2, Lkotlin/Pair;

    const v0, 0x2e14e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0BH3;->MU(Lkotlin/Pair;)V

    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1}, LX/0598;->ld(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic oi(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final pb(Z)V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1}, LX/059K;->pb(Z)V

    return-void
.end method

.method public final pf()V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0}, LX/0598;->pf()V

    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1, p2}, LX/0598;->sD(Ljava/util/List;Z)V

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0}, LX/0598;->showLoadMoreLoading()V

    return-void
.end method

.method public final ti0(Ljava/lang/Exception;Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0mTT;->Qy2(Ljava/lang/Exception;)V

    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1, p2}, LX/0598;->ts(Ljava/util/List;Z)V

    return-void
.end method

.method public final x(ILjava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0, p1, p2}, LX/058L;->x(ILjava/util/List;)V

    return-void
.end method

.method public final xm()V
    .locals 1

    iget-object v0, p0, LX/0mTT;->LL:LX/0BH6;

    invoke-interface {v0}, LX/0BH6;->xm()V

    return-void
.end method
