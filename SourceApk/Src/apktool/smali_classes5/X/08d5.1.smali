.class public final LX/08d5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iput-object p2, p0, LX/08d5;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08d8;

    invoke-direct {v0, p1, v1}, LX/08d8;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;)V

    invoke-virtual {v0}, LX/08d8;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->n2()LX/039i;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    new-instance v0, LX/0UFy;

    invoke-direct {v0, v2}, LX/0UFy;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    invoke-static {v0}, LX/07hP;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->LJII()LX/039i;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    new-instance v0, LX/0msw;

    invoke-direct {v0, v3}, LX/0msw;-><init>(LX/03KJ;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v5, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v5}, LX/05bI;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/05bI;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "SCENE_DETAIL_OFFLINE_MODE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    invoke-virtual {v5}, LX/05bI;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/039i;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/039i;

    :cond_3
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJLIIIJLLLLLLLZ:LX/039i;

    iget-object v2, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJLIIIJLLLLLLLZ:LX/039i;

    if-eqz v1, :cond_4

    new-instance v0, LX/0msx;

    invoke-direct {v0, v1}, LX/0msx;-><init>(LX/039i;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0}, LX/05wv;->LJIILLIIL()Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    new-instance v0, LX/1Ibz;

    invoke-direct {v0, v2}, LX/1Ibz;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-static {v0}, LX/086e;->LJFF(LX/087w;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;->LJIIJJI()LX/039j;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    new-instance v0, LX/093O;

    invoke-direct {v0, v2}, LX/093O;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/08dY;->LL:LX/08dY;

    const/4 v7, 0x0

    new-instance v8, LX/08dZ;

    invoke-direct {v8, v3}, LX/08dZ;-><init>(LX/03KJ;)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, p0, LX/08d5;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;->LLJJJIL:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AB1;

    invoke-interface {v0, p1, v2}, LX/0AB1;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;)V

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
