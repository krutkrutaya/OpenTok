.class public final LX/0Gcm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchcla.core.assem.CLACheckStatusAssem$onResume$1$1"
    f = "CLACheckStatusAssem.kt"
    l = {
        0x1c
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLACheckStatusAssem;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLACheckStatusAssem;Landroidx/fragment/app/Fragment;LX/02LM;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLACheckStatusAssem;",
            "Landroidx/fragment/app/Fragment;",
            "LX/02LM;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0Gcm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Gcm;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLACheckStatusAssem;

    iput-object p2, p0, LX/0Gcm;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Gcm;->LLJJIJIL:LX/02LM;

    iput p4, p0, LX/0Gcm;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Gcm;

    iget-object v1, p0, LX/0Gcm;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLACheckStatusAssem;

    iget-object v2, p0, LX/0Gcm;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0Gcm;->LLJJIJIL:LX/02LM;

    iget v4, p0, LX/0Gcm;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Gcm;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLACheckStatusAssem;Landroidx/fragment/app/Fragment;LX/02LM;ILX/03z4;)V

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
    .locals 7

    const-string v6, "CLACheckStatusAssem@1551.onResume$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Gcm;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gcm;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLACheckStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcla/core/assem/CLACheckStatusAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;

    iget-object v2, p0, LX/0Gcm;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Gcm;->LLJJIJIL:LX/02LM;

    iget v0, p0, LX/0Gcm;->LLJJJ:I

    iput v4, p0, LX/0Gcm;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;->Ka3(Landroidx/fragment/app/Fragment;LX/02LM;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
