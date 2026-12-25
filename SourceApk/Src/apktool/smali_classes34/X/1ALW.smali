.class public final LX/1ALW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment$initList$config$1$onLoadMore$1$1"
    f = "TakoImageCreateTabFragment.kt"
    l = {
        0x1ad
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
        "LX/1ALg;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

.field public final synthetic LLJJIJIIJIL:LX/1ALk;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;LX/1ALk;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;",
            "LX/1ALk;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;",
            "LX/03z4<",
            "-",
            "LX/1ALW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ALW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iput-object p2, p0, LX/1ALW;->LLJJIJIIJIL:LX/1ALk;

    iput-object p3, p0, LX/1ALW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1ALW;

    iget-object v2, p0, LX/1ALW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v1, p0, LX/1ALW;->LLJJIJIIJIL:LX/1ALk;

    iget-object v0, p0, LX/1ALW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ALW;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;LX/1ALk;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;LX/03z4;)V

    return-object v3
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
    .locals 12

    const-string v4, "TakoImageCreateTabFragment@e4bf.initList$config$1$onLoadMore$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1ALW;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ALW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLIIIL:[LX/02zm;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    iget-object v6, p0, LX/1ALW;->LLJJIJIIJIL:LX/1ALk;

    iget-object v0, p0, LX/1ALW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    iget-object v0, p0, LX/1ALW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->takoPageContext:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    new-instance v9, LX/1ALe;

    iget-object v0, p0, LX/1ALW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-direct {v9, v0}, LX/1ALe;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    new-instance v10, LX/1ALa;

    iget-object v0, p0, LX/1ALW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-direct {v10, v0}, LX/1ALa;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    new-instance v11, LX/1ALi;

    iget-object v0, p0, LX/1ALW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-direct {v11, v0}, LX/1ALi;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    iput v1, p0, LX/1ALW;->LL:I

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->La3(LX/1ALk;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;LX/1ALe;LX/1ALa;LX/1ALi;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
