.class public final LX/0Qxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Qxt;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Qxt;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v0, LX/0R2Q;

    invoke-direct {v0, v1, p1}, LX/0R2Q;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
