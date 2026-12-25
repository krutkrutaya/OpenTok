.class public final LX/0Ne4;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/0zvA;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:LX/05Kr;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0tkV;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0zvA;LX/02LM;Ljava/lang/String;LX/05Kr;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;LX/0tkV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/0zvA;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tkV;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ne4;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Ne4;->LLJJIJI:LX/0zvA;

    iput-object p3, p0, LX/0Ne4;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0Ne4;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Ne4;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/0Ne4;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Ne4;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/0Ne4;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Ne4;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/0Ne4;->LLJJL:LX/05Kr;

    iput-object p11, p0, LX/0Ne4;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0Ne4;->LLJL:LX/0tkV;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/0Ne4;->LL:Landroidx/fragment/app/Fragment;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    const-string/jumbo v0, "sparkContext"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/hybrid/spark/SparkContext;->autoLoad:Z

    iget-object v2, p0, LX/0Ne4;->LLJJIJI:LX/0zvA;

    iget-object v1, p0, LX/0Ne4;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/0Ne4;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0zvD;->LIZ(LX/0zvA;LX/02LM;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget-object v0, p0, LX/0Ne4;->LL:Landroidx/fragment/app/Fragment;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ne4;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ne4;->LLJJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    iget-object v0, p0, LX/0Ne4;->LLJJL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0Ne4;->LLJL:LX/0tkV;

    iget-boolean v0, v1, LX/0tkV;->LJFF:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tkV;->LJFF:Z

    invoke-virtual {v1}, LX/0tkV;->LIZ()V

    iget-boolean v0, v1, LX/0tkV;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/0tkV;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v1, LX/0tkV;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0Ne4;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Ne4;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Ne4;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/0Ne4;->LL:Landroidx/fragment/app/Fragment;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ne4;->LLJL:LX/0tkV;

    invoke-virtual {v0}, LX/0tkV;->LIZ()V

    iget-object v1, p0, LX/0Ne4;->LLJJIJI:LX/0zvA;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0zvA;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0zvA;->LJFF:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v0, p0, LX/0Ne4;->LL:Landroidx/fragment/app/Fragment;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ne4;->LLJL:LX/0tkV;

    iget-boolean v0, v1, LX/0tkV;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0tkV;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tkV;->LJ:Z

    iget-object v0, v1, LX/0tkV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0tkV;->LIZJ:Ljava/lang/Long;

    :cond_1
    iget-object v4, p0, LX/0Ne4;->LLJJIJI:LX/0zvA;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/0zvA;->LJIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0zvA;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0zvA;->LJIIZILJ:LX/040a;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0zvA;->LJIILLIIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v4, LX/0zvA;->LJFF:LX/0wg0;

    invoke-interface {v0}, LX/0wg0;->LIZIZ()V

    iget-object v2, v4, LX/0zvA;->LJ:LX/03SV;

    new-instance v1, LX/0wZc;

    invoke-direct {v1, v4, v3}, LX/0wZc;-><init>(LX/0zvA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0zvA;->LJIILLIIL:LX/040a;

    :cond_3
    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    iget-object v0, p0, LX/0Ne4;->LL:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/0Ne4;->LLJJJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    instance-of v0, p2, LX/1QpC;

    if-eqz v0, :cond_2

    check-cast p2, LX/1QpC;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/1QpC;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_0

    iget-object v10, p0, LX/0Ne4;->LLJJIJI:LX/0zvA;

    iget-object v6, p0, LX/0Ne4;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/0Ne4;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0Ne4;->LLJJJJ:Landroid/view/View;

    iget-object v2, p0, LX/0Ne4;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Ne4;->LLJJJJLIIL:LX/05Kr;

    iget-object v7, p0, LX/0Ne4;->LLJJL:LX/05Kr;

    iget-object v9, p0, LX/0Ne4;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v6, v0, v3}, LX/0zvD;->LIZ(LX/0zvA;LX/02LM;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    new-instance v0, LX/10OZ;

    invoke-direct {v0, v8, v2, v1}, LX/10OZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05lY;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    new-instance v4, LX/0zvC;

    invoke-direct/range {v4 .. v10}, LX/0zvC;-><init>(LX/05Kr;LX/02LM;LX/05Kr;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/0zvA;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Ne4;->LLJJJIL:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, LX/0Ne4;->LL:Landroidx/fragment/app/Fragment;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Ne4;->LLJJIJIIJIL:LX/02LM;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLII:LX/0zvA;

    iget-object v0, p0, LX/0Ne4;->LLJJIJI:LX/0zvA;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLII:LX/0zvA;

    :cond_1
    iget-object v2, p0, LX/0Ne4;->LLJJIJI:LX/0zvA;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0zvA;->LJIJ:Z

    iput-object v3, v2, LX/0zvA;->LJIILIIL:LX/03GF;

    iget-object v0, v2, LX/0zvA;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v2, LX/0zvA;->LJIILJJIL:LX/0zva;

    iget-object v0, v2, LX/0zvA;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZJ(Z)V

    sget-object v1, LX/0mbN;->LIZ:LX/0mbN;

    iget-object v0, v2, LX/0zvA;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0mbN;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v2, LX/0zvA;->LJ:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method
