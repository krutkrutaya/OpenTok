.class public final LX/0mRv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;)V
    .locals 1

    iput-object p1, p0, LX/0mRv;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0mRv;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0mRv;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_2

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/0mRv;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v2, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v1, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    invoke-static {}, LX/053y;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;->zX2(Ljava/lang/Exception;)V

    :cond_1
    invoke-static {}, LX/053y;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mRv;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0Z3O;

    iget-object v0, p0, LX/0mRv;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;

    invoke-direct {v1, v0, v4}, LX/0Z3O;-><init>(Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    goto :goto_0
.end method
