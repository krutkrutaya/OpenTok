.class public final LX/1NyD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.anchor.view.ECommerceCustomMultiAnchorBusiness$bindData$1"
    f = "ECommerceCustomMultiAnchorBusiness.kt"
    l = {}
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
.field public final synthetic LL:LX/1NyC;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public final synthetic LLJJIJIIJIL:LX/0FQM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1NyC;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NyC;",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            "LX/0FQM;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1NyD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NyD;->LL:LX/1NyC;

    iput-object p2, p0, LX/1NyD;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object p3, p0, LX/1NyD;->LLJJIJIIJIL:LX/0FQM;

    iput-boolean p4, p0, LX/1NyD;->LLJJIJIL:Z

    iput p5, p0, LX/1NyD;->LLJJJ:I

    iput-object p6, p0, LX/1NyD;->LLJJJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/1NyD;

    iget-object v1, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v2, p0, LX/1NyD;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v3, p0, LX/1NyD;->LLJJIJIIJIL:LX/0FQM;

    iget-boolean v4, p0, LX/1NyD;->LLJJIJIL:Z

    iget v5, p0, LX/1NyD;->LLJJJ:I

    iget-object v6, p0, LX/1NyD;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1NyD;-><init>(LX/1NyC;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 14

    const-string v6, "ECommerceCustomMultiAnchorBusiness@4558.bindData$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v8, v0, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v9, p0, LX/1NyD;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v10, p0, LX/1NyD;->LLJJIJIIJIL:LX/0FQM;

    iget-boolean v11, p0, LX/1NyD;->LLJJIJIL:Z

    iget v12, p0, LX/1NyD;->LLJJJ:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->nb3(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, p0, LX/1NyD;->LLJJIJIIJIL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v2, v0, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/1NyD;->LLJJIJIIJIL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJ(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJIL:I

    :cond_0
    iget-object v5, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v0, v5, LX/1NyC;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/lifecycle/ViewModelStoreOwner;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    check-cast v4, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/1NyD;->LLJJIJIIJIL:LX/0FQM;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, LX/0MaM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/0MaM;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    :goto_0
    iput-object v0, v5, LX/1NyC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v0, v0, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v0, v0, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0JLx;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v0, v0, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    :cond_2
    invoke-static {v13}, LX/0JLx;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v11, 0x1

    :goto_2
    if-eqz v12, :cond_a

    iget-object v2, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v1, v2, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    const-string v0, "video_main_anchor"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIIL:Ljava/lang/String;

    if-eqz v11, :cond_7

    new-instance v10, LX/1NyV;

    iget-object v0, v2, LX/1NyC;->LL:Landroid/view/ViewGroup;

    invoke-direct {v10, v0, v1}, LX/1NyV;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)V

    :goto_3
    iget-object v1, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v13, v1, LX/1NyC;->LLJJJJJIL:LX/1O1U;

    if-eqz v13, :cond_3

    new-instance v7, LX/1Nyh;

    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v8, v0, LX/1NyC;->LL:Landroid/view/ViewGroup;

    iget-object v9, v0, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-direct/range {v7 .. v13}, LX/1Nyh;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;LX/0MZC;ZZLX/1O1U;)V

    move-object v10, v7

    :cond_3
    iput-object v10, v1, LX/1NyC;->LLJJJJ:LX/0MZC;

    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v0, v0, LX/1NyC;->LLJJJJ:LX/0MZC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0MZC;->onCreateView()V

    :cond_4
    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v0, v0, LX/1NyC;->LLJJJJ:LX/0MZC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0MZC;->onInit()V

    :cond_5
    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v1, v0, LX/1NyC;->LLJJJJ:LX/0MZC;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1NyD;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0MZC;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_8
    invoke-static {v3}, LX/0JLx;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v10, LX/1Nvc;

    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v2, v0, LX/1NyC;->LL:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, LX/1NyC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    invoke-direct {v10, v2, v1, v0}, LX/1Nvc;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;)V

    goto :goto_3

    :cond_9
    new-instance v10, LX/1NyT;

    iget-object v0, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v2, v0, LX/1NyC;->LL:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, LX/1NyC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    invoke-direct {v10, v2, v1, v0}, LX/1NyT;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;)V

    goto :goto_3

    :cond_a
    iget-object v3, p0, LX/1NyD;->LL:LX/1NyC;

    iget-object v2, v3, LX/1NyC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    const-string v0, "video_multi_anchor"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIIL:Ljava/lang/String;

    new-instance v10, LX/1NyS;

    iget-object v1, v3, LX/1NyC;->LL:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/1NyC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    invoke-direct {v10, v1, v2, v0}, LX/1NyS;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;)V

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v1, v13

    goto/16 :goto_1

    :cond_d
    move-object v0, v13

    goto/16 :goto_0
.end method
