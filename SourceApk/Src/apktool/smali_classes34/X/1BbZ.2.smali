.class public final LX/1BbZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost$prepare$1"
    f = "SearchTabTakoFloatBallHost.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/09dS;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;",
            "Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/1BbZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BbZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;

    iput-object p2, p0, LX/1BbZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iput-object p3, p0, LX/1BbZ;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1BbZ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/1BbZ;->LLJJJIL:LX/09dS;

    iput p6, p0, LX/1BbZ;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1BbZ;

    iget-object v1, p0, LX/1BbZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;

    iget-object v2, p0, LX/1BbZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v3, p0, LX/1BbZ;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/1BbZ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/1BbZ;->LLJJJIL:LX/09dS;

    iget v6, p0, LX/1BbZ;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1BbZ;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/09dS;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v7, "SearchTabTakoFloatBallHost@3774.prepare$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, p0, LX/1BbZ;->LL:I

    const-wide/16 v0, 0xbb8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v9, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/1BbZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/1BbZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    invoke-direct {v10, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/1BbZ;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/1BbZ;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v11, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/03lG;

    invoke-direct {v3}, LX/03lG;-><init>()V

    iget v12, p0, LX/1BbZ;->LLJJJJ:I

    sget-object v2, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v2, v3, LX/03lG;->LIZ:LX/03DA;

    iput-boolean v5, v3, LX/03lG;->LIZIZ:Z

    iput-wide v0, v3, LX/03lG;->LIZLLL:J

    sget-object v0, LX/03lS;->MAIN_THREAD:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v0

    iput v0, v3, LX/03lG;->LJ:I

    const-string v0, "search_tako_float_mount"

    iput-object v0, v3, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS20S0401000_32_I1;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS20S0401000_32_I1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;ILjava/lang/ref/WeakReference;I)V

    iput-object v8, v3, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/03lZ;->LIZ(LX/03lG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0ZEI;

    iget-object v3, p0, LX/1BbZ;->LLJJJIL:LX/09dS;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, LX/0ZEI;-><init>(LX/09dS;LX/03z4;)V

    iput v5, p0, LX/1BbZ;->LL:I

    invoke-static {v0, v1, v4, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
