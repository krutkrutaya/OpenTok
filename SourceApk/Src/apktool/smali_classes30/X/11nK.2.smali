.class public final LX/11nK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11nL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/11nN;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/11nN;LX/02LM;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11nN;",
            "LX/02LM;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/11nN;->LJFF()V

    iget-object v0, p1, LX/11nN;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;->LL:LX/11ac;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    invoke-interface {v1}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/11nN;)V
    .locals 2

    iget-object v0, p1, LX/11nN;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;->LL:LX/11ac;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    invoke-interface {v1}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;LX/11nN;LX/02LM;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "LX/11nN;",
            "LX/02LM;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(LX/11nN;)V
    .locals 2

    iget-object v0, p1, LX/11nN;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;->LL:LX/11ac;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    invoke-interface {v1}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/02LM;LX/11nN;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/11nN;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/11nK;->LIZLLL(LX/11nN;)V

    return-void
.end method
