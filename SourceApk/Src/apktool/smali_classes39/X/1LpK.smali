.class public final LX/1LpK;
.super LX/0NuB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;)V
    .locals 0

    iput-object p1, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-direct {p0}, LX/0NuB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0q5q;->LIZ(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0q5q;->LIZ(Z)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 4

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    sput v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_1
    invoke-static {v2}, LX/0q5q;->LIZ(Z)V

    return-void
.end method

.method public final LJII(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4}, LX/0BJl;->LIZJ(Z)V

    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v3

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJI:LX/03Lb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Lb;->LJ()Z

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJI:LX/03Lb;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;I)V

    invoke-interface {v2, v1}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_1
    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->Ys()V

    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1MmK;->LIZIZ(Z)V

    :cond_2
    invoke-static {v4}, LX/0q5q;->LIZ(Z)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4}, LX/0BJl;->LIZJ(Z)V

    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v2

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJI:LX/03Lb;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LL:LX/0Bw5;

    iget-object v1, v0, LX/0Bw5;->LLJJIJIIJIL:LX/03Ld;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJI:LX/03Lb;

    :cond_0
    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v3

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const/16 v0, 0x10d

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1MmK;->LIZIZ(Z)V

    :cond_1
    invoke-static {v4}, LX/0q5q;->LIZ(Z)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 5

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v2

    const/4 v4, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1LpY;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    sput v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_1
    invoke-static {v4}, LX/0BJl;->LIZJ(Z)V

    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object v3

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJI:LX/03Lb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Lb;->LJ()Z

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLJJIJI:LX/03Lb;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;I)V

    invoke-interface {v2, v1}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_3
    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v3

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const/16 v0, 0x10e

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->Ys()V

    iget-object v0, p0, LX/1LpK;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1MmK;->LIZIZ(Z)V

    :cond_4
    invoke-static {v4}, LX/0q5q;->LIZ(Z)V

    return-void
.end method
