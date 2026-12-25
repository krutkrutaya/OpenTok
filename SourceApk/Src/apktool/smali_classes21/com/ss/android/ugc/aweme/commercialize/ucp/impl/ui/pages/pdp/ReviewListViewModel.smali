.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0zox;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/07lr;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10K6;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/0gYl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gYl<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zox;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LL:LX/0zox;

    sget-object v0, LX/0gLO;->LIZ:LX/0gLO;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJIJIIJIL:LX/07lr;

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJJIL:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    new-instance v4, LX/0gYl;

    new-instance v6, LX/0gYb;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v3, v2, v0}, LX/0gYb;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    new-instance v7, Lkotlin/jvm/internal/AwS132S1100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS132S1100000_19_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x22d

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS103S1100000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v9, v2, v1, v0}, Lkotlin/jvm/internal/AwS103S1100000_19_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;I)V

    const-string v11, "ReviewListFetcher"

    new-instance v12, LX/0gZ2;

    invoke-direct {v12, v3, v2}, LX/0gZ2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x1388

    const/16 v18, 0xc60

    const-wide/16 v15, 0x0

    move/from16 v17, v10

    invoke-direct/range {v4 .. v18}, LX/0gYl;-><init>(LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/jvm/functions/Function0;JJZI)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJJJ:LX/0gYl;

    invoke-virtual {v4, v10}, LX/0gYl;->LIZIZ(Z)V

    return-void

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJIJI:LX/03gj;

    new-instance v1, LX/0gLN;

    const-string v0, "channel_name not available"

    invoke-direct {v1, v0}, LX/0gLN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJJJ:LX/0gYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gYl;->LIZ()V

    :cond_0
    return-void
.end method
