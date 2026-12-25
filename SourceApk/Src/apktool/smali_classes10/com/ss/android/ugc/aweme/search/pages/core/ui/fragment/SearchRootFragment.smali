.class public final Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/0Jd4;
.implements LX/0EWx;
.implements LX/04FI;
.implements LX/0FJH;
.implements LX/01C2;
.implements LX/037Q;
.implements LX/037L;
.implements LX/04do;
.implements LX/09Il;
.implements Lcom/ss/android/ugc/aweme/services/publish/PublishProgressWidgetContainer;


# static fields
.field public static LLLLIIIILLL:Z = false

.field public static final LLLLIIL:LX/0Gqm;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2HELIOSsvJj02ZjAlZykhKSIhLCEnZhYpKD0wIBcjJjsVOiQrJCo9PA=="


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:I

.field public final LLJLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/05Ab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public LLJZIJLIL:Landroid/os/Bundle;

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public final LLLIIII:LX/0R4r;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

.field public LLLIL:LX/1Bdl;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/pages/core/viewmodel/ScreenSpecsViewModel;

.field public LLLIZZ:Landroid/graphics/drawable/Drawable;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Ljava/lang/Long;

.field public LLLJL:Z

.field public LLLL:Landroid/view/View;

.field public final LLLLII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Gqm;->LL:LX/0Gqm;

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLLIIL:LX/0Gqm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLL:Ljava/util/ArrayList;

    new-instance v0, LX/0R4r;

    invoke-direct {v0}, LX/0R4r;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIII:LX/0R4r;

    new-instance v0, LX/0QI3;

    invoke-direct {v0}, LX/0QI3;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0QIF;

    invoke-direct {v0, p0}, LX/0QIF;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIL:Ljava/lang/String;

    new-instance v0, LX/0QIG;

    invoke-direct {v0, p0}, LX/0QIG;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJ:LX/02zH;

    new-instance v0, LX/0Gqp;

    invoke-direct {v0, p0}, LX/0Gqp;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final AC()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->AC()V

    return-void
.end method

.method public final DC(LX/02LM;)V
    .locals 14

    sget-object v5, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIZ(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJIZL(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v6

    invoke-virtual {v4}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v7, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    invoke-virtual {v4}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v9, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v4}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v11, v0, LX/0CPg;->searchSessionModel:LX/0CQi;

    invoke-virtual {v4}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v12, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    iget-object v8, v6, LX/0CPg;->searchInputModel:LX/0CRA;

    iget-object v10, v6, LX/0CPg;->searchEventModel:LX/0CRH;

    iget-object v13, v6, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    invoke-virtual/range {v6 .. v13}, LX/0CPg;->copy(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)LX/0CPg;

    move-result-object v1

    iget-object v0, v3, LX/0AVw;->LLJJIJI:LX/0DOJ;

    invoke-virtual {v3, v1, v0}, LX/0AVw;->copy(LX/0CPg;LX/0DOJ;)LX/0AVw;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AWM;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0AVw;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final FP()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->zh1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0R5f;

    iget-boolean v0, v0, LX/0R5f;->LL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/1Bdz;

    invoke-direct {v0}, LX/1Bdz;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish: param: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Glf;->getLeftIcon()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Gx6;->LIZJ(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1Be0;

    invoke-direct {v0}, LX/1Be0;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/0Glf;->getLeftIcon()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04ae;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    new-instance v0, LX/0RmB;

    invoke-direct {v0}, LX/0RmB;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final JJ()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a7939

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLL:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a793b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final finish()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->qV()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R5H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/07A7;->SEARCH:LX/07A7;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1FH6;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v4, LX/0KG8;->LIZ:LX/0KG8;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0KG8;->LIZ()LX/0WEa;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "current scene\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :goto_0
    iget-object v0, v3, LX/0WEa;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c need exit\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0WEa;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/0KG8;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop scene block\uff01\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-boolean v7, LX/0KG8;->LIZIZ:Z

    :cond_4
    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    invoke-static {}, LX/0COB;->LJIIJJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    :cond_5
    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJIILIIL()V

    :cond_6
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLII:Z

    invoke-static {}, LX/09gE;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    sget-object v1, LX/0A0F;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FE5;

    if-eqz v0, :cond_7

    iput-boolean v5, v0, LX/0FE5;->LJIIJ:Z

    :cond_7
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b6880"

    return-object v0
.end method

.method public final getEcommerceSearchInfo()Lorg/json/JSONObject;
    .locals 4

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    iget-object v1, v0, LX/0CRI;->clickRecomSearchEntrance:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "click_recom_search_entrance"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    return-object v2

    :cond_2
    return-object v3
.end method

.method public final getInflater()LX/0Akg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akg;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->kZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "container"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->l10()Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJLLIL:I

    :goto_0
    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "general_search"

    return-object v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJJ()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "search_result"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final in()Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "result_channel"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "search_channel"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method

.method public final kZ()Landroidx/fragment/app/FragmentManager;
    .locals 2

    invoke-static {}, LX/0FTI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJ(Landroidx/fragment/app/Fragment;ZLX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final mZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final nZ()LX/0QHq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHq;

    return-object v0
.end method

.method public final o2(Landroid/os/Bundle;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootPrepare()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0QIH;

    invoke-direct {v0, p0}, LX/0QIH;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->o2(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onPrepare:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLIL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->yZ(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->uZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->tZ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootPrepareEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIII:LX/0R4r;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0A0F;->LIZ(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)LX/0FE5;

    move-result-object v3

    invoke-static {p1}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iput-boolean v2, v3, LX/0FE5;->LJIIJJI:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0R5n;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iput-boolean v2, v3, LX/0FE5;->LJIIJJI:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Anx;

    invoke-direct {v0, p0}, LX/1Anx;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1Bd6;->LIZIZ(LX/02LM;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/0R54;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1QY0;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, LX/1QY0;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QY1;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/1QY1;->LJIIIIZZ:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RmH;->LIZ(LX/02LM;Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILJJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/0RmI;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/0RmI;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0RmI;->onBackPressed()V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->kZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "container"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0R3l;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setBackToMiddle(Z)V

    :cond_4
    check-cast v1, LX/0R3l;

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/EnterMiddlePageMethod;->SYSTEM_BACK_METHOD:Lcom/ss/android/ugc/aweme/discover/model/EnterMiddlePageMethod;

    invoke-interface {v1, v0}, LX/0R3l;->rz(Lcom/ss/android/ugc/aweme/discover/model/EnterMiddlePageMethod;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLI:Z

    invoke-static {}, LX/09gE;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    sget-object v1, LX/0A0F;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FE5;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/0FE5;->LJIIIZ:Z

    :cond_6
    return v4
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->qZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJL:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJL:Z

    sget-object v0, LX/0R57;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJIL:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJL:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    :goto_1
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "HUAWEI"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v0, "com.huawei.hardware.sensor.posture"

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_2
    sput-boolean v2, LX/07gA;->LIZ:Z

    if-eqz v2, :cond_7

    sput v1, LX/07gA;->LIZIZ:I

    sput v3, LX/07gA;->LIZJ:I

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sIsInMultiWindowMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/07gA;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sScreenWidthDpInMultiWindowMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/07gA;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  sScreenHeightDpInMultiWindowMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/07gA;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLLIIIILLL:Z

    if-eq v2, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->kZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "container"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sput-boolean v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLLIIIILLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/pages/core/viewmodel/ScreenSpecsViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/viewmodel/ScreenSpecsViewModel;->LJJZZI()V

    :cond_6
    return-void

    :cond_7
    sput v7, LX/07gA;->LIZIZ:I

    sput v7, LX/07gA;->LIZJ:I

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v0, "HWTAH "

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HWTAH-C"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "unknownRLI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "unknownRHA"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "TAH-AN00"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "TAH-N29"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "TAH-AN00m"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "TAH-N29m"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "RLI-AN00"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "RLI-N29"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "RHA-AN00m"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "RHA-N29m"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    sput-boolean v7, LX/07gA;->LIZ:Z

    sput v7, LX/07gA;->LIZIZ:I

    sput v7, LX/07gA;->LIZJ:I

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {}, LX/0R54;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SearchRootFragment"

    invoke-static {p1, v0, p0}, LX/1QY0;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x0

    sput v4, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZ:I

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootCreate()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v2, LX/0FfN;->LIZIZ:LX/1BcK;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJIIIZ:Ljava/lang/Long;

    :cond_1
    sget-object v0, LX/0FfO;->ROOT_FRAGMENT_CREATE:LX/0FfO;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLF:Z

    if-eqz p1, :cond_2

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFZ:Z

    invoke-static {}, LX/09g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "search_root_page_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0A0F;->LJI(I)V

    :cond_2
    sget-object v0, LX/0QHm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZIJLIL:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    :cond_3
    const-string/jumbo v0, "searchParam"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v1, LX/0QHl;->LIZ:LX/0QHl;

    const-string v4, "create"

    iget v5, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v6, v0, LX/0CS7;

    const-string/jumbo v7, "root"

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_5
    sget-object v1, LX/0QHl;->LIZ:LX/0QHl;

    iget v5, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    iget v6, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v7, v0, LX/0CS7;

    const-string/jumbo v4, "onCreate"

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v4 .. v13}, LX/0QHl;->LIZ(Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onCreate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f1201cc

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0QIH;

    invoke-direct {v0, p0}, LX/0QIH;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->uZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootCreateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onCreateView  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentthread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootCreateView()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLIL:I

    invoke-static {}, LX/056B;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/056B;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const v2, 0x7f0d1c2d

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p2, v4}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootCreateViewEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    goto :goto_2

    :cond_1
    sget-object v1, LX/0Ghe;->INSTANCE:LX/0Ghe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0Ghe;->getView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_3
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {p0}, LX/0R4d;->LJFF(LX/04J8;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_0
    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIL:LX/1Bdl;

    invoke-static {}, LX/0R54;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1QY0;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v0}, LX/1QY0;->LIZLLL(Ljava/lang/Object;Z)V

    :cond_2
    sget-object v1, LX/0RA2;->SEARCH:LX/0RA2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v1, p0, v3}, LX/0RA3;->LIZIZ(LX/0RA2;Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, LX/0RjV;->TOP_FIRST_SCREEN_SHOW:LX/0RjV;

    invoke-virtual {v3}, LX/0RjV;->getCache$search_release()Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_4
    invoke-virtual {v3}, LX/0RjV;->getCache$search_release()Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_5
    invoke-virtual {v3}, LX/0RjV;->getCache$search_release()Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onDestroy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0RVU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0PMg;->LJLJJL:LX/0PMh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PMh;->LIZIZ:LX/0PMg;

    invoke-interface {v0, v1}, LX/0PMg;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->xZ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLL:Landroid/view/View;

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIL:LX/1Bdl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bdl;->exit()V

    goto/16 :goto_0
.end method

.method public final onDetach()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIII:LX/0R4r;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    invoke-static {p0, p0}, LX/0A0F;->LIZIZ(Landroidx/fragment/app/Fragment;LX/09Il;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ab;

    invoke-interface {v0, p1, p2}, LX/05Ab;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLLIIL:LX/0Gqm;

    invoke-virtual {v0, p1, p2}, LX/0Gqm;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/09sR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, LX/0QIU;->LIZ()Z

    sget-object v2, LX/09sR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    sget-object v0, LX/09sR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/09sR;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {p0}, LX/0R4d;->LJFF(LX/04J8;)V

    return-void
.end method

.method public final onRelease()V
    .locals 6

    invoke-static {}, LX/0RVU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PMg;->LJLJJL:LX/0PMh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PMh;->LIZIZ:LX/0PMg;

    invoke-interface {v0, v1}, LX/0PMg;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onRelease()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onRelease:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIL:LX/1Bdl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Bdl;->exit()V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIL:LX/1Bdl;

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->U()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->xZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->kZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZ:Z

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZIJLIL:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/0Adt;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string/jumbo v1, "vprovider_vscope"

    new-instance v0, LX/0RoY;

    invoke-direct {v0, v2, v4}, LX/0RoY;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v4, LX/02LM;

    invoke-static {v4, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    sget-object v0, LX/0Adt;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Adv;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0Adt;->LIZIZ(LX/0Adv;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    sget v0, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04ce;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p0}, LX/0A0F;->LIZIZ(Landroidx/fragment/app/Fragment;LX/09Il;)V

    :cond_6
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFZ:Z

    sget-object v1, LX/0QHl;->LIZ:LX/0QHl;

    const-string/jumbo v5, "restore"

    iget v6, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v7, v0, LX/0CS7;

    const-string/jumbo v8, "root"

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v5 .. v11}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v3, v0, LX/0CS7;

    const-string/jumbo v0, "onRestoreInstanceState"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v9}, LX/0QHl;->LIZ(Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public final onResume()V
    .locals 21

    invoke-static {}, LX/0R54;->LIZ()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/1QY0;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v2}, LX/1QY0;->LIZIZ(ILjava/lang/Object;)V

    :cond_0
    sget-object v8, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootResume()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v0, LX/0RA2;->SEARCH:LX/0RA2;

    invoke-static {v0, v2}, LX/0RA3;->LIZJ(LX/0RA2;Landroidx/fragment/app/Fragment;)V

    sget-object v3, LX/0QHl;->LIZ:LX/0QHl;

    const-string/jumbo v14, "resume"

    iget v15, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v1, v0, LX/0CS7;

    const-string/jumbo v17, "root"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v13, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v16, v1

    invoke-static/range {v14 .. v20}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget v10, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    iget v11, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v12, v0, LX/0CS7;

    const-string/jumbo v9, "onResume"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v9 .. v18}, LX/0QHl;->LIZ(Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLF:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    if-ne v0, v6, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v1, LX/0R4d;->LJI:Z

    const-string/jumbo v0, "is_first_enter_hit"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "search_middle_snapshot_preload_cache_hit"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLF:Z

    :cond_3
    const/4 v5, 0x0

    iput v5, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-super {v2}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onResume "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentthread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0GvM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    :cond_4
    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0CRI;->singleTabType:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSingleTabType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_5
    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0Dj4;->LJJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;LX/02LM;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0Ghg;->LIZ()V

    sget-object v1, LX/047Q;->LLJJIJIIJIL:LX/047S;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->mZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sput v0, LX/0AkU;->LIZIZ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->mZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    sput v0, LX/0FVu;->LIZJ:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJL:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v7

    invoke-static {}, LX/0GsX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0RA8;->LIZ()Z

    :cond_6
    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootResumeEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFZ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0RnU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_7

    sget-object v7, LX/12aq;->COMMON:LX/12aq;

    sget-object v8, LX/12as;->CONTAINER:LX/12as;

    new-instance v9, Ljava/lang/Exception;

    invoke-direct {v9}, Ljava/lang/Exception;-><init>()V

    const-string v10, "SearchRootFragment_SavedInstanceState"

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "isRecreate"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasCreated"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/0CS7;

    if-eqz v0, :cond_8

    const-string v1, "1"

    :goto_4
    const-string/jumbo v0, "is_search_activity"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    const-string/jumbo v13, "search"

    invoke-static/range {v7 .. v13}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09sR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, LX/0QIU;->LIZ()Z

    return-void

    :cond_8
    const-string v1, "0"

    goto :goto_4

    :cond_9
    if-nez v7, :cond_a

    invoke-static {}, LX/0RA8;->LIZ()Z

    invoke-static {v13, v5, v5}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJI(Lcom/bytedance/i18n/location/api/LocationData;II)V

    goto :goto_3

    :cond_a
    invoke-static {v2, v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0RA7;

    invoke-direct {v1, v7, v2, v13}, LX/0RA7;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, LX/0R54;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1QY0;->LJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/09g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "search_root_page_code"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    sget-object v1, LX/0QHl;->LIZ:LX/0QHl;

    const-string/jumbo v7, "save"

    iget v8, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v9, v0, LX/0CS7;

    const-string/jumbo v10, "root"

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v7 .. v13}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget v3, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    iget v4, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v5, v0, LX/0CS7;

    const-string/jumbo v2, "onSaveInstanceState"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v2 .. v11}, LX/0QHl;->LIZ(Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public final onStart()V
    .locals 10

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLIL:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootStart(I)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v8, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLIL:I

    iget-wide v3, v9, LX/0Gj4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v3, v9, LX/0Gj4;->LJJLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput v8, v9, LX/0Gj4;->LJJZ:I

    iput-wide v6, v9, LX/0Gj4;->LJJLL:J

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStart()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onStart  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentthread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setSearchPageVisible(Z)V

    :cond_1
    const-string/jumbo v0, "search_mix"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootStartEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->vZ(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->wZ(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/config/SearchSAFPlaceholderSnapshotShowOptExp$Config;->dismissIfNotDrawnWhenVisible:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0RAz;->LIZ:LX/0RAz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0RAz;->LIZIZ(LX/04J8;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0RAz;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0fwb;

    invoke-direct {v0, p0}, LX/0fwb;-><init>(LX/04J8;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStop()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onStop  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/0GSk;->LIZIZ:Z

    if-nez v0, :cond_0

    const/16 v0, 0x12c

    sput v0, LX/05yU;->LJIJJ:I

    :cond_0
    const/4 v4, 0x0

    sput-boolean v4, LX/0GSk;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setSearchPageVisible(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setIsLeavingSearch(Z)V

    :cond_2
    const-string/jumbo v3, "search_mix"

    const/4 v2, 0x0

    sget-object v1, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->vZ(Z)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->wZ(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootViewCreate()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SearchRootFragment] onViewCreated  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentthread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLL:Landroid/view/View;

    sget-boolean v0, LX/0QIK;->LIZ:Z

    sget-boolean v0, LX/0QIK;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a5aa2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_0
    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->tZ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootViewCreateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setIsHavingFocus(Z)V

    :cond_0
    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pZ()V
    .locals 60

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZIJLIL:Landroid/os/Bundle;

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v3, "is_landing_search_before"

    const/16 v20, 0x0

    move/from16 v1, v20

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v10, 0x0

    const/4 v7, 0x1

    const-string v16, ""

    if-nez v1, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZIJLIL:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    move/from16 v1, v20

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v7, :cond_6

    :cond_2
    const-string/jumbo v2, "multi_publish_id"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZIJLIL:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object/from16 v16, v1

    :cond_3
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    const/4 v4, 0x0

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v1, 0x6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v12

    sget-object v14, LX/0cxh;->LIZ:LX/0cxh;

    move-object v8, v5

    move/from16 v10, v20

    move/from16 v13, v20

    move/from16 v15, v20

    invoke-interface/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishProgressToActivity(LX/02LM;ZIIZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;Z)V

    invoke-static/range {v16 .. v16}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/1Aln;

    move-object/from16 v1, v16

    invoke-direct {v2, v7, v1}, LX/1Aln;-><init>(ZLjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->showProgress(LX/02LM;Z)V

    return-void

    :cond_5
    move-object/from16 v16, v1

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "searchParam"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object/from16 v1, v16

    :cond_8
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getTimeParam()LX/0GV4;

    :cond_9
    const-string/jumbo v1, "search_enter_param"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0Glf;

    const-string/jumbo v2, "search_context_source"

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, LX/0AVw;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    :cond_b
    const-string v19, "in_single_stack"

    if-eqz v1, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIL:Ljava/lang/String;

    invoke-static {v1}, LX/0R3U;->LIZ(LX/0Glf;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    :cond_c
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v1}, LX/0Glf;->getUseSingleStack()Z

    move-result v2

    if-nez v2, :cond_d

    if-nez v3, :cond_d

    invoke-static {v1}, LX/1BPe;->LIZLLL(LX/0Glf;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v19

    invoke-static {v5, v2, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_e
    :goto_2
    move/from16 v2, v20

    invoke-virtual {v1, v2}, LX/0Glf;->setUseSingleStack(Z)V

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    new-instance v3, Landroidx/lifecycle/SharedViewModelProvider;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    invoke-direct {v3, v2}, Landroidx/lifecycle/SharedViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v2, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchInfoViewModel;

    invoke-virtual {v3, v5, v2}, Landroidx/lifecycle/SharedViewModelProvider;->get(Landroidx/lifecycle/Lifecycle;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchInfoViewModel;

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v5

    move/from16 v2, v20

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchInfoViewModel;->LLJJIJIIJIL:Z

    const-string v3, "discovery"

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchInfoViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchInfoViewModel;->LL:LX/0Glf;

    invoke-static {v2}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v3, "homepage_friends"

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchInfoViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchInfoViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchInfoViewModel;->LL:LX/0Glf;

    :cond_10
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v2, "enter_from"

    if-nez v3, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string/jumbo v3, "keyword"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "display_keyword"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "displayKeyword"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_11
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "search_from"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "enter_method"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    new-instance v5, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRealSearchWord(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    move-object v9, v12

    :cond_12
    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :goto_3
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_13
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v3, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void

    :cond_14
    move-object v5, v10

    goto :goto_3

    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_17
    if-nez v1, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    new-instance v11, LX/0AVw;

    new-instance v8, LX/0CPg;

    new-instance v47, LX/0CQz;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v48

    :goto_4
    const-string v52, ""

    move-object/from16 v49, v10

    move/from16 v50, v7

    move/from16 v51, v7

    move-object/from16 v53, v52

    move/from16 v54, v20

    move/from16 v55, v20

    move/from16 v56, v20

    move-object/from16 v57, v52

    move-object/from16 v58, v52

    move-object/from16 v59, v52

    invoke-direct/range {v47 .. v59}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v48, LX/0CR9;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, LX/0Glf;->getAuthorId()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v50

    :goto_5
    sget-object v51, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v52, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v53, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v54, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v48 .. v54}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v6, LX/0CRA;

    invoke-direct {v6, v10, v10, v10}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v5, LX/0CRH;

    const-string v9, ""

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v10, v9, v3, v9}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v3, LX/0CQi;

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v3, v9}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v21, LX/0CRI;

    new-instance v22, LX/0CNy;

    move-object/from16 v22, v22

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, ""

    move/from16 v23, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    move-object/from16 v36, v10

    move-object/from16 v37, v24

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v40, v20

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v20

    move-object/from16 v44, v10

    move-object/from16 v45, v24

    move-object/from16 v46, v10

    invoke-direct/range {v21 .. v46}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v52, LX/0CRN;

    const-string v23, ""

    move-object/from16 v22, v52

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    invoke-direct/range {v22 .. v28}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v45, v8

    move-object/from16 v46, v47

    move-object/from16 v47, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v3

    move-object/from16 v51, v21

    invoke-direct/range {v45 .. v52}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    new-instance v6, LX/0DOJ;

    new-instance v5, LX/0DG2;

    const/16 v34, 0xfff

    move-object/from16 v21, v5

    move/from16 v22, v20

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v20

    move-object/from16 v31, v10

    move/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    invoke-direct/range {v21 .. v35}, LX/0DG2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/0DHM;

    const-string v24, ""

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v22, -0x1

    move-object/from16 v21, v3

    move/from16 v23, v20

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-direct/range {v21 .. v28}, LX/0DHM;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v5, v3}, LX/0DOJ;-><init>(LX/0DG2;LX/0DHM;)V

    invoke-direct {v11, v8, v6}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    :cond_18
    const-string v8, "author_id"

    const-string v9, "group_id"

    if-nez v1, :cond_1a

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Glf;->Companion:LX/0D8Z;

    invoke-virtual {v1}, LX/0D8Z;->newBuilder()LX/0DnJ;

    move-result-object v6

    iput-object v12, v6, LX/0DnJ;->LIZ:Ljava/lang/String;

    iput-object v5, v6, LX/0DnJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v3, v6, LX/0DnJ;->LJIILLIIL:Ljava/lang/String;

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v1}, LX/05BW;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string/jumbo v5, "is_enter_graphic_detail"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v1, v6, LX/0DnJ;->LJJIJL:Ljava/util/Map;

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v6}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v1

    :cond_1a
    if-nez v11, :cond_1b

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_54

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v11, LX/0AVw;

    new-instance v2, LX/0CPg;

    new-instance v47, LX/0CQz;

    const-string v52, ""

    move-object/from16 v49, v10

    move/from16 v50, v7

    move/from16 v51, v7

    move-object/from16 v53, v52

    move/from16 v54, v20

    move/from16 v55, v20

    move/from16 v56, v20

    move-object/from16 v57, v52

    move-object/from16 v58, v52

    move-object/from16 v59, v52

    invoke-direct/range {v47 .. v59}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v48, LX/0CR9;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v48

    invoke-direct/range {v21 .. v27}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v6, LX/0CQi;

    invoke-static {}, LX/0DfF;->LIZ()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v6, v3}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v5, LX/0CRA;

    invoke-direct {v5, v10, v10, v10}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v3, LX/0CRH;

    const-string v8, ""

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v10, v8, v7, v8}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v21, LX/0CRI;

    new-instance v22, LX/0CNy;

    move-object/from16 v22, v22

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, ""

    move/from16 v23, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    move-object/from16 v36, v10

    move-object/from16 v37, v24

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v40, v20

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v20

    move-object/from16 v44, v10

    move-object/from16 v45, v24

    move-object/from16 v46, v10

    invoke-direct/range {v21 .. v46}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v52, LX/0CRN;

    const-string v23, ""

    move-object/from16 v22, v52

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    invoke-direct/range {v22 .. v28}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v45, v2

    move-object/from16 v46, v47

    move-object/from16 v47, v5

    move-object/from16 v49, v3

    move-object/from16 v50, v6

    move-object/from16 v51, v21

    invoke-direct/range {v45 .. v52}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    new-instance v6, LX/0DOJ;

    new-instance v5, LX/0DG2;

    const/16 v34, 0xfff

    move-object/from16 v21, v5

    move/from16 v22, v20

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v20

    move-object/from16 v31, v10

    move/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    invoke-direct/range {v21 .. v35}, LX/0DG2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/0DHM;

    const-string v24, ""

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v22, -0x1

    move-object/from16 v21, v3

    move/from16 v23, v20

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-direct/range {v21 .. v28}, LX/0DHM;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v5, v3}, LX/0DOJ;-><init>(LX/0DG2;LX/0DHM;)V

    invoke-direct {v11, v2, v6}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    :cond_1b
    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-class v2, LX/0AVw;

    invoke-static {v5, v11, v2}, LX/0FFd;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/047P;Ljava/lang/Class;)V

    new-instance v3, LX/047Q;

    move/from16 v2, v20

    invoke-direct {v3, v2}, LX/047Q;-><init>(I)V

    const-class v2, LX/047Q;

    invoke-static {v5, v3, v2}, LX/0FFd;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/047P;Ljava/lang/Class;)V

    invoke-static {}, LX/0GvM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FKE;->LIZ(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-static {}, LX/0GvM;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1d

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    if-eqz v2, :cond_1d

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;->p3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FKE;->LIZ(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v11}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    iget-object v2, v2, LX/0CPg;->searchSessionModel:LX/0CQi;

    iget-object v13, v2, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    invoke-virtual {v11}, LX/0AVw;->getSourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    iget-object v2, v2, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    iget-object v2, v2, LX/0CRI;->singleTabType:Ljava/lang/String;

    move-object/from16 v27, v2

    invoke-static {}, LX/0R5U;->LIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v17

    sget-object v2, LX/0GXb;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFromSub()Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_52

    sget-object v2, LX/0GXb;->LIZ:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const-string v9, "app_outside"

    :cond_1e
    :goto_8
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0Glf;->getSearchSubEntrance()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_20

    :cond_1f
    move-object/from16 v8, v16

    if-eqz v1, :cond_21

    :cond_20
    invoke-virtual {v1}, LX/0Glf;->getNearbySessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    :cond_21
    move-object/from16 v7, v16

    :cond_22
    const-wide/16 v2, 0x0

    if-eqz v17, :cond_51

    invoke-static/range {v17 .. v17}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->eL()LX/09FZ;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/094R;

    if-eqz v5, :cond_51

    iget-wide v5, v5, LX/094R;->LLJJIJI:J

    :goto_9
    if-eqz v1, :cond_50

    invoke-virtual {v1}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v18

    if-eqz v18, :cond_50

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v14

    if-eqz v14, :cond_50

    :goto_a
    const/16 v15, 0xf

    move/from16 v14, v20

    invoke-static {v10, v14, v15}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v14

    if-eqz v14, :cond_4e

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_23
    :goto_b
    if-eqz v18, :cond_24

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v5, LX/0Gl5;

    invoke-direct {v5, v2, v3}, LX/0Gl5;-><init>(J)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static {v6, v10, v5}, LX/0AfS;->LJ(Ljava/lang/Long;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0Glf;->getMallExtraInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    const-class v21, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;

    const/16 v25, 0xe

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move-object/from16 v26, v10

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;

    if-eqz v14, :cond_26

    const-string/jumbo v10, "mall_extra_info"

    const/4 v6, 0x1

    invoke-interface {v14, v10, v5, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_26
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v6, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const-string/jumbo v6, "result_search_entrance"

    invoke-virtual {v1, v6}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_28

    :cond_27
    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v6

    :cond_28
    invoke-interface {v10, v6, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_29

    if-eqz v14, :cond_29

    const-string/jumbo v6, "traffic_diversion_info"

    const/4 v5, 0x1

    invoke-interface {v14, v6, v10, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPageSourceService;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-static {v5, v2, v3}, LX/0AfS;->LJ(Ljava/lang/Long;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    if-eqz v17, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v3

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v2, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_46

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_c
    if-eqz v2, :cond_46

    :cond_2a
    if-eqz v13, :cond_44

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_2b

    new-instance v5, LX/09mo;

    invoke-direct {v5, v2, v3}, LX/09mo;-><init>(J)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_2b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance v2, LX/09oz;

    invoke-direct {v2, v12}, LX/09oz;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_2c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v2, LX/09ob;

    invoke-direct {v2, v9}, LX/09ob;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_2d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v2, LX/0R5b;

    invoke-direct {v2, v8}, LX/0R5b;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_2e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_2f

    new-instance v2, LX/1AgQ;

    invoke-direct {v2, v7}, LX/1AgQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_2f
    :goto_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_32

    new-instance v3, LX/09og;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Glf;->isFromSensitiveWords()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    :cond_30
    move-object/from16 v2, v16

    :cond_31
    invoke-direct {v3, v2}, LX/09og;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_32
    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0Glf;->getBlankPageLynxQuery()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v2, LX/1Ahd;

    invoke-direct {v2, v5}, LX/1Ahd;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_33
    invoke-virtual {v1}, LX/0Glf;->getNeedHideKeyboard()Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x1

    sput-boolean v2, LX/0R7j;->LIZ:Z

    :cond_34
    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/0Glf;->getEnterType()Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/0R3I;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/0Glf;->getInterventionGuideInfoParams()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_35

    new-instance v2, LX/1Ahb;

    invoke-direct {v2, v5}, LX/1Ahb;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_35
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "display_seven_screen value: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getDisplaySevenSplitScreen()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "is_on_seven_screen value: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, LX/0Glf;->isSearchSevenScreen()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/0Glf;->isSearchSevenScreen()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string/jumbo v3, "is_from_ocr_text_search"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_36

    new-instance v2, LX/1AfA;

    invoke-direct {v2}, LX/1AfA;-><init>()V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_37

    new-instance v3, LX/0R5d;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, LX/0R5d;-><init>(Z)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_37
    :goto_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_38

    new-instance v5, LX/09p5;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v3

    :goto_14
    move-object/from16 v2, v27

    invoke-direct {v5, v3, v2}, LX/09p5;-><init>(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_38
    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->searchContextActivityStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v7

    if-eqz v7, :cond_5d

    new-instance v5, LX/09mV;

    invoke-virtual {v11}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    iget-object v2, v2, LX/0CPg;->searchInputModel:LX/0CRA;

    iget-object v3, v2, LX/0CRA;->hintWord:Ljava/lang/String;

    if-nez v3, :cond_39

    move-object/from16 v3, v16

    :cond_39
    invoke-virtual {v11}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    iget-object v2, v2, LX/0CPg;->searchInputModel:LX/0CRA;

    iget-object v2, v2, LX/0CRA;->hintWordId:Ljava/lang/String;

    if-nez v2, :cond_3a

    move-object/from16 v2, v16

    :cond_3a
    invoke-direct {v5, v3, v2}, LX/09mV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-virtual {v11}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    iget-object v2, v2, LX/0CPg;->searchEventModel:LX/0CRH;

    iget-object v2, v2, LX/0CRH;->extraLogParams:Ljava/util/Map;

    if-eqz v2, :cond_57

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_57

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_3b

    const/16 v3, 0x10

    :cond_3b
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3c

    move-object/from16 v6, v16

    :cond_3c
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3d

    move-object/from16 v3, v16

    :cond_3d
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_3f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_37

    new-instance v3, LX/0R5d;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0R5d;-><init>(Z)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    goto/16 :goto_13

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_43
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_44
    invoke-static {}, LX/0DfF;->LIZ()J

    move-result-wide v2

    goto/16 :goto_d

    :cond_45
    sget-object v2, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_46
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_c

    :catch_0
    :cond_46
    invoke-static/range {v17 .. v17}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/094R;

    iget-wide v2, v2, LX/094R;->LL:J

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_47

    new-instance v5, LX/09mo;

    invoke-direct {v5, v2, v3}, LX/09mo;-><init>(J)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_48

    new-instance v3, LX/1Abn;

    invoke-static/range {v17 .. v17}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->FV0()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hg;

    iget-object v2, v2, LX/09hg;->LL:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/1Abn;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_4a

    new-instance v3, LX/09ob;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_49

    invoke-static/range {v17 .. v17}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09iE;

    iget-object v9, v2, LX/09iE;->LLJJIJI:Ljava/lang/String;

    :cond_49
    invoke-direct {v3, v9}, LX/09ob;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_4a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_4c

    new-instance v3, LX/0R5b;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static/range {v17 .. v17}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09iE;

    iget-object v8, v2, LX/09iE;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_4b
    invoke-direct {v3, v8}, LX/0R5b;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_4c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_2f

    new-instance v3, LX/1AgQ;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static/range {v17 .. v17}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09iE;

    iget-object v7, v2, LX/09iE;->LLJJIJIL:Ljava/lang/String;

    :cond_4d
    invoke-direct {v3, v7}, LX/1AgQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    goto/16 :goto_e

    :cond_4e
    invoke-static/range {v18 .. v18}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v5

    if-nez v5, :cond_23

    invoke-static {v15}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_4f

    move-object/from16 v18, v15

    goto/16 :goto_b

    :cond_4f
    invoke-static {}, LX/0DfF;->LIZ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_b

    :cond_50
    move-object/from16 v18, v10

    goto/16 :goto_a

    :cond_51
    const-wide/16 v5, 0x0

    goto/16 :goto_9

    :cond_52
    move-object/from16 v9, v16

    goto/16 :goto_8

    :cond_53
    move-object v3, v10

    move-object v9, v10

    goto/16 :goto_7

    :cond_54
    new-instance v11, LX/0AVw;

    new-instance v3, LX/0CPg;

    new-instance v47, LX/0CQz;

    const-string v48, "discovery"

    const-string v52, ""

    move-object/from16 v49, v10

    move/from16 v50, v7

    move/from16 v51, v7

    move-object/from16 v53, v52

    move/from16 v54, v20

    move/from16 v55, v20

    move/from16 v56, v20

    move-object/from16 v57, v52

    move-object/from16 v58, v52

    move-object/from16 v59, v52

    invoke-direct/range {v47 .. v59}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0CRA;

    invoke-direct {v2, v10, v10, v10}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v48, LX/0CR9;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v48

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-direct/range {v21 .. v27}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v6, LX/0CRH;

    const-string v7, ""

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v10, v7, v5, v7}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v5, LX/0CQi;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v5, v7}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v21, LX/0CRI;

    new-instance v22, LX/0CNy;

    move-object/from16 v22, v22

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, ""

    move/from16 v23, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    move-object/from16 v36, v10

    move-object/from16 v37, v24

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v40, v20

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v20

    move-object/from16 v44, v10

    move-object/from16 v45, v24

    move-object/from16 v46, v10

    invoke-direct/range {v21 .. v46}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v52, LX/0CRN;

    const-string v23, ""

    move-object/from16 v22, v52

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    invoke-direct/range {v22 .. v28}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v45, v3

    move-object/from16 v46, v47

    move-object/from16 v47, v2

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v21

    invoke-direct/range {v45 .. v52}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    new-instance v6, LX/0DOJ;

    new-instance v5, LX/0DG2;

    const/16 v34, 0xfff

    move-object/from16 v21, v5

    move/from16 v22, v20

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v20

    move-object/from16 v31, v10

    move/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    invoke-direct/range {v21 .. v35}, LX/0DG2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/0DHM;

    const-string v24, ""

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v22, -0x1

    move-object/from16 v21, v2

    move/from16 v23, v20

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-direct/range {v21 .. v28}, LX/0DHM;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v5, v2}, LX/0DOJ;-><init>(LX/0DG2;LX/0DHM;)V

    invoke-direct {v11, v3, v6}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    goto/16 :goto_6

    :cond_55
    move-object/from16 v49, v10

    move-object/from16 v50, v10

    goto/16 :goto_5

    :cond_56
    move-object/from16 v48, v10

    goto/16 :goto_4

    :cond_57
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_58
    invoke-virtual {v11}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    iget-object v2, v2, LX/0CPg;->searchEventModel:LX/0CRH;

    iget-object v3, v2, LX/0CRH;->enterCommentId:Ljava/lang/String;

    if-nez v3, :cond_59

    move-object/from16 v3, v16

    :cond_59
    invoke-virtual {v11}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    iget-object v2, v2, LX/0CPg;->searchEventModel:LX/0CRH;

    invoke-virtual {v2}, LX/0CRH;->isFromOutside()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_16
    invoke-virtual {v11}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v2

    iget-object v2, v2, LX/0CPg;->searchEventModel:LX/0CRH;

    invoke-virtual {v2}, LX/0CRH;->isFromPhoto()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5a

    move-object/from16 v21, v16

    :cond_5a
    const/16 v19, 0x10

    new-instance v2, LX/09mf;

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LX/09mf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    invoke-virtual {v11}, LX/0AVw;->getMutableData()LX/0DOJ;

    move-result-object v2

    iget-object v2, v2, LX/0DOJ;->globalData:LX/0DHM;

    iget-object v6, v2, LX/0DHM;->launchSchemaString:Ljava/lang/String;

    invoke-virtual {v11}, LX/0AVw;->getMutableData()LX/0DOJ;

    move-result-object v2

    iget-object v2, v2, LX/0DOJ;->globalData:LX/0DHM;

    iget-object v5, v2, LX/0DHM;->blankPageEnterForm:Ljava/lang/String;

    if-nez v5, :cond_5b

    move-object/from16 v5, v16

    :cond_5b
    invoke-virtual {v11}, LX/0AVw;->getMutableData()LX/0DOJ;

    move-result-object v2

    iget-object v2, v2, LX/0DOJ;->globalData:LX/0DHM;

    iget-object v3, v2, LX/0DHM;->blankPageEnterMethod:Ljava/lang/String;

    if-nez v3, :cond_5c

    move-object/from16 v3, v16

    :cond_5c
    new-instance v2, LX/09mm;

    invoke-direct {v2, v6, v3, v5}, LX/09mm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_5d
    if-eqz v1, :cond_5e

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5f

    :cond_5e
    move-object/from16 v3, v16

    if-eqz v1, :cond_60

    :cond_5f
    invoke-virtual {v1}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_61

    :cond_60
    move-object/from16 v6, v16

    if-eqz v1, :cond_62

    :cond_61
    invoke-virtual {v1}, LX/0Glf;->getAuthorId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_62

    move-object/from16 v16, v2

    :cond_62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_63

    new-instance v2, LX/09o8;

    invoke-direct {v2, v3}, LX/09o8;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    new-instance v3, LX/09om;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v6}, LX/09om;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_63
    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->searchContextActivityEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->Na3(LX/02LM;LX/0Glf;Landroidx/fragment/app/Fragment;)V

    :cond_64
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setOpenNewSearchContainer(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_66

    :cond_65
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v3, :cond_66

    const-string/jumbo v2, "source_btm_token"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSourceBtmToken(Ljava/lang/String;)V

    :cond_66
    invoke-static {v1}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v2

    if-nez v2, :cond_68

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIL:LX/1Bdl;

    if-eqz v2, :cond_67

    invoke-interface {v2}, LX/1Bdl;->exit()V

    :cond_67
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIL:LX/1Bdl;

    :cond_68
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->kZ()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static {}, LX/0R5h;->LIZ()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_81

    const/4 v2, 0x1

    :goto_17
    const-string v6, "container"

    if-eqz v2, :cond_80

    iget v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_80

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFFI:Z

    if-nez v2, :cond_80

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFFI:Z

    invoke-virtual {v7, v6}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    instance-of v2, v12, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v2, :cond_80

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "arg_initial_keyword"

    if-eqz v2, :cond_7f

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_18
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "arg_initial_tab_name"

    if-eqz v2, :cond_7e

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_19
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "arg_initial_enter_method"

    if-eqz v2, :cond_7d

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1a
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_69
    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRealSearchWord(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRecreateTabName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v9, :cond_6a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_6a
    sget-object v2, LX/183Q;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-lt v3, v2, :cond_6b

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v11, :cond_7c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7c

    const/4 v2, 0x0

    :goto_1b
    xor-int/lit8 v3, v2, 0x1

    const-string v2, "hit"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v10, :cond_7b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7b

    const/4 v2, 0x0

    :goto_1c
    xor-int/lit8 v3, v2, 0x1

    const-string v2, "has_tab"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v9, :cond_7a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7a

    const/4 v2, 0x0

    :goto_1d
    xor-int/lit8 v3, v2, 0x1

    const-string v2, "has_enter_method"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "search_restore_ui_result"

    invoke-static {v2, v4}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6b
    :goto_1e
    sget-object v4, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->W:LX/0R3s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    invoke-static {}, LX/056B;->LIZ()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_79

    const/4 v2, 0x1

    :goto_1f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_78

    sget-object v9, LX/0Ggv;->LIZ:LX/0Ggv;

    const-class v3, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_77

    const-string v4, "com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew"

    :goto_20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Ggv;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    instance-of v2, v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    if-eqz v2, :cond_76

    check-cast v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    :goto_21
    if-nez v1, :cond_75

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v4

    :goto_22
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getDisplaySevenSplitScreen()Ljava/lang/String;

    move-result-object v3

    const-string v2, "1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    if-eqz v4, :cond_73

    invoke-virtual {v4}, LX/0Glf;->isSearchSevenScreen()Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_74

    const/4 v2, 0x1

    :goto_23
    iput v2, v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLLLLZL:I

    invoke-static {}, LX/0R5h;->LIZ()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_6e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    if-nez v2, :cond_6d

    if-eqz v1, :cond_6d

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_6d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_6e

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_6e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_6f

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_6f
    const-string v3, "arg_seven_screen_entry_type"

    iget v2, v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLLLLZL:I

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    const v2, 0x7f0a3037

    invoke-virtual {v4, v2, v5, v6}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v1}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v2

    if-eqz v2, :cond_70

    new-instance v3, LX/1Bdm;

    invoke-direct {v3, v0, v5}, LX/1Bdm;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/00H0;->LJIJJ(Ljava/lang/Runnable;Z)V

    :cond_70
    invoke-virtual {v4}, LX/00H0;->LJIIJJI()I

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->mZ()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v0, v2}, LX/0GlV;->LIZ(LX/02LM;LX/04J8;Ljava/lang/Integer;)V

    if-eqz v1, :cond_71

    invoke-virtual {v1}, LX/0Glf;->getLsAttributionParams()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_72

    :cond_71
    if-eqz v17, :cond_0

    invoke-static/range {v17 .. v17}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dA1()LX/09FZ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09i4;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/09i4;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    :cond_72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1B3O;

    invoke-direct {v0, v2}, LX/1B3O;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void

    :cond_73
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_74
    const/4 v2, 0x2

    goto/16 :goto_23

    :cond_75
    move-object v4, v1

    goto/16 :goto_22

    :cond_76
    new-instance v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;-><init>()V

    goto/16 :goto_21

    :cond_77
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_20

    :cond_78
    new-instance v5, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;-><init>()V

    goto/16 :goto_21

    :cond_79
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_7a
    const/4 v2, 0x1

    goto/16 :goto_1d

    :cond_7b
    const/4 v2, 0x1

    goto/16 :goto_1c

    :cond_7c
    const/4 v2, 0x1

    goto/16 :goto_1b

    :cond_7d
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_7e
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_7f
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_80
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_81
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_82
    const/16 v23, 0x0

    goto/16 :goto_16
.end method

.method public final qZ()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJFF(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final registerActivityOnKeyDownListener(LX/05Ab;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final tZ(Landroid/view/View;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/core/viewmodel/ScreenSpecsViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/core/viewmodel/ScreenSpecsViewModel;

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/search/pages/core/viewmodel/ScreenSpecsViewModel;

    invoke-static {}, LX/0GvM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v5, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/viewmodel/SearchMusicPlayerLifecycleObserver;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/viewmodel/SearchMusicPlayerLifecycleObserver;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/viewmodel/SearchMusicPlayerLifecycleObserver;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->pZ()V

    const v0, 0x7f0a1b0e

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)LX/1GHP;

    move-result-object v1

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLI(Lcom/bytedance/lighten/loader/SmartImageView;LX/1GHP;)V

    :cond_3
    sget v0, LX/0R5j;->LIZ:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0RAF;->LIZ:LX/0RAF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RAF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZ:Z

    if-nez v0, :cond_4

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZ:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJI(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0AAV;->LIZ:LX/0AAV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AAV;->LIZJ(Landroid/content/Context;)V

    invoke-static {v1}, LX/0AAV;->LIZ(Landroid/content/Context;)V

    :cond_4
    invoke-static {}, LX/0Ghg;->LIZ()V

    invoke-static {}, LX/0R5l;->LIZJ()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_5

    new-array v8, v2, [Lkotlin/Pair;

    const-string v6, "biz"

    const-string/jumbo v1, "top1"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v7

    const-string v6, "enter_from"

    const-string v1, "general_search"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v3

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0P8y;->LIZ(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->qZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CPg;->searchEventModel:LX/0CRH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CRH;->isFromOutside()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    :cond_7
    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->nZ()LX/0QHq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->nZ()LX/0QHq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/0QHq;->setEnableSevenSplitMode(Z)V

    :cond_9
    new-instance v0, LX/1Bc0;

    invoke-direct {v0, v5}, LX/1Bc0;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;->hv2(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1Bby;

    invoke-direct {v1, v5}, LX/1Bby;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Qa3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    new-instance v0, LX/1Bbw;

    invoke-direct {v0, v5, v1}, LX/1Bbw;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;LX/1Bby;)V

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;->XI(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0R5n;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v1, LX/1Bbz;

    invoke-direct {v1, v5}, LX/1Bbz;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->nZ()LX/0QHq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->nZ()LX/0QHq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/0QHq;->setEnableSevenSplitMode(Z)V

    :cond_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Qa3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    new-instance v0, LX/1Bbx;

    invoke-direct {v0, v5}, LX/1Bbx;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->n40(LX/1Bbx;)V

    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->nZ()LX/0QHq;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, LX/0QHq;->setE2eStatusBarColor(Ljava/lang/Integer;)V

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Qa3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0R5o;

    invoke-direct {v0, v5}, LX/0R5o;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->nZ()LX/0QHq;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Y6()LX/0AmJ;

    invoke-static {v1}, LX/0AmJ;->LJIIJ(LX/0QHq;)V

    :cond_12
    sget-boolean v0, LX/0Gij;->LIZ:Z

    if-nez v0, :cond_16

    const-class v6, LX/0Gij;

    monitor-enter v6

    goto :goto_4

    :cond_13
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    goto/16 :goto_3

    :cond_14
    move-object v0, v4

    goto/16 :goto_2

    :goto_4
    :try_start_0
    sget-boolean v0, LX/0Gij;->LIZ:Z

    if-nez v0, :cond_15

    new-instance v0, LX/0Gik;

    invoke-direct {v0}, LX/0Gik;-><init>()V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0Gil;

    invoke-direct {v0}, LX/0Gil;-><init>()V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    sput-boolean v3, LX/0Gij;->LIZ:Z

    :cond_15
    monitor-exit v6

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_16
    :goto_5
    sget-boolean v0, LX/0GhY;->LIZJ:Z

    if-nez v0, :cond_17

    sput-boolean v3, LX/0GhY;->LIZJ:Z

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Gha;

    invoke-direct {v0}, LX/0Gha;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_17
    sget-object v1, LX/0Ghe;->INSTANCE:LX/0Ghe;

    new-instance v0, LX/0nKe;

    invoke-direct {v0, v5}, LX/0nKe;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;)V

    invoke-virtual {v1, v0}, LX/0Ghe;->async(Ljava/lang/Runnable;)V

    sget-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v0}, LX/0GRq;->LIZLLL()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v6

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v0

    const-string v9, "exceed limit, finish activity, fragment is "

    const-string v11, "container"

    const-string/jumbo v8, "search-crash-tracker"

    const/4 v12, 0x6

    if-eqz v0, :cond_22

    sget-object v0, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_18
    if-lt v1, v12, :cond_1a

    sget-object v1, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v6, :cond_19

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1a
    :goto_7
    sget-object v6, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "in_single_stack"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-static {v5}, LX/0A2g;->LJFF(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_11

    :cond_1c
    invoke-static {}, LX/0A3F;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v9, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v7

    if-eqz v7, :cond_1d

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    if-eqz v0, :cond_1f

    check-cast v1, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v7}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v10

    invoke-virtual {v8}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v11, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    invoke-virtual {v8}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v13, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    invoke-virtual {v8}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v15, v0, LX/0CPg;->searchSessionModel:LX/0CQi;

    invoke-virtual {v8}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v1, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    iget-object v12, v10, LX/0CPg;->searchInputModel:LX/0CRA;

    iget-object v14, v10, LX/0CPg;->searchEventModel:LX/0CRH;

    iget-object v0, v10, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v17}, LX/0CPg;->copy(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)LX/0CPg;

    move-result-object v1

    iget-object v0, v7, LX/0AVw;->LLJJIJI:LX/0DOJ;

    invoke-virtual {v7, v1, v0}, LX/0AVw;->copy(LX/0CPg;LX/0DOJ;)LX/0AVw;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0AWM;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0AVw;)V

    :cond_1d
    invoke-static {v6}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    move-object v1, v4

    goto :goto_9

    :cond_20
    :try_start_1
    invoke-static {v7, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v11}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_21
    move-object v1, v4

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    goto/16 :goto_7

    :cond_22
    sget-object v0, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_c

    :cond_23
    if-lt v1, v12, :cond_25

    sget-object v1, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v10, :cond_24

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_25
    :goto_d
    sget-object v7, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_10

    :cond_26
    :try_start_2
    invoke-static {v7, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v11}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_e
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_27
    move-object v1, v4

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02LM;

    if-eqz v7, :cond_25

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIZ(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v1, v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJIZL(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v1, v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)V

    goto :goto_d

    :goto_10
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_36
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "in_single_stack"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/0A0F;->LJ(LX/09Il;)V

    :cond_29
    sget-object v0, LX/0R6E;->LIZIZ:LX/0R6E;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R6L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0R6E;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0R6I;->LIZIZ:LX/0R6I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0R6I;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2a
    :goto_12
    sget-object v6, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0CRI;->isFromMallUGDeepLink()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->setIsDeeplinkOpenECMallSearchFlag(Z)V

    :cond_2b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/0CRI;->singleTabType:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSingleTabType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_2c
    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v4, v0, v5}, LX/0Dj4;->LJJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;LX/02LM;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0Dr5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    :cond_2d
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJIIZILJ()V

    :cond_2e
    sget-object v1, LX/0Itd;->LIZ:LX/0Itd;

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    const-string v0, ""

    :cond_2f
    invoke-virtual {v1, v0}, LX/0Itd;->LJII(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, v1, LX/0Gj4;->LIZIZ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-ltz v0, :cond_30

    iget-wide v6, v1, LX/0Gj4;->LJJLJ:J

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    if-nez v0, :cond_30

    iput-wide v8, v1, LX/0Gj4;->LJJLJ:J

    :cond_30
    sget-object v0, LX/0R6h;->LIZ:LX/0R6h;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OfC;->LIZ:LX/0OfC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OfC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enable:Z

    if-eqz v0, :cond_31

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1AmR;

    invoke-direct {v0, v4}, LX/1AmR;-><init>(LX/03z4;)V

    invoke-static {v3, v1, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_31
    return-void

    :cond_32
    move-object v1, v4

    goto/16 :goto_13

    :cond_33
    invoke-static {v1, v5}, LX/0R5U;->LJI(LX/02LM;LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v5}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LL:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "homepage_hot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "homepage_friends"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "homepage_popular"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "homepage_nearby"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "homepage_explore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/05qh;->LIZIZ:LX/05qh;

    invoke-virtual {v0, v1}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "homepage_series"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string/jumbo v0, "repost_feed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_34
    sget-object v0, LX/0R6E;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0R6E;->LJ:Ljava/util/List;

    sput-object v0, LX/0R6E;->LJFF:Ljava/util/List;

    sget-object v0, LX/0R6E;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_35
    sget-object v0, LX/0R6I;->LIZIZ:LX/0R6I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0R6I;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0R6I;->LJ:Ljava/util/List;

    sput-object v0, LX/0R6I;->LJFF:Ljava/util/List;

    sget-object v0, LX/0R6I;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_12

    :catch_0
    :cond_36
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJLI(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/0Jd4;

    if-eqz v0, :cond_37

    check-cast v1, LX/0Jd4;

    invoke-static {}, LX/0ogm;->LIZIZ()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jd4;->DC(LX/02LM;)V

    :cond_37
    sget-object v0, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_38

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11
.end method

.method public final uZ()V
    .locals 3

    sget-object v0, LX/0R5H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/SAFTikTokFragment;->LLJLIL:Z

    :cond_0
    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0R5J;->LIZLLL(LX/02LM;LX/09Il;Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-static {}, LX/0H0J;->LIZ()Z

    move-result v0

    const-string/jumbo v2, "search_legacy_fragment_integrated_search_old"

    if-eqz v0, :cond_3

    sget-object v0, LX/0AAV;->LIZ:LX/0AAV;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIILJJIL(Landroidx/fragment/app/Fragment;)LX/05A0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H0w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/04Hp;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1, v2}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LX/0QII;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v0, LX/0AAV;->LIZ:LX/0AAV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H0w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/04Hp;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1, v2}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LX/0QII;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unRegisterActivityOnKeyDownListener(LX/05Ab;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final us()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->us()V

    return-void
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->v0(Landroid/os/Bundle;)V

    invoke-static {}, LX/0Ghg;->LIZ()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJZIJLIL:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->pZ()V

    return-void
.end method

.method public final vZ(Z)V
    .locals 3

    sget-object v0, LX/0Gxl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final wZ(Z)V
    .locals 5

    sget-object v0, LX/0Gxl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/04Ax;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIZZ:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/0VWF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-direct {v2, v4}, LX/0VWF;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIZZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final xZ()V
    .locals 26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[SearchRootFragment] releaseLogic "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v1, LX/0RnU;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "activitys_above"

    const-string v12, "1"

    const-string v13, "0"

    const-string/jumbo v8, "is_search_activity"

    const-string v7, "hasCreated"

    const-string/jumbo v4, "isRecreate"

    const-string/jumbo v3, "is_current_activity_top"

    const-string/jumbo v2, "is_activity_finish"

    const-string/jumbo v1, "is_fragment_finish"

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    instance-of v5, v5, LX/0CS7;

    if-eqz v5, :cond_0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLI:Z

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLII:Z

    if-nez v5, :cond_0

    sget-object v16, LX/12aq;->COMMON:LX/12aq;

    sget-object v17, LX/12as;->CONTAINER:LX/12as;

    new-instance v18, Ljava/lang/Exception;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Exception;-><init>()V

    const-string v19, "SearchRootFragment_isFinish"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    instance-of v11, v11, LX/0CS7;

    if-eqz v11, :cond_9

    move-object v11, v12

    :goto_1
    invoke-virtual {v5, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v25, 0x3f

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-static/range {v20 .. v25}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    const-string/jumbo v22, "search"

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    instance-of v5, v5, LX/0CS7;

    if-nez v5, :cond_2

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLI:Z

    if-nez v5, :cond_2

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLII:Z

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v11

    const/4 v5, 0x1

    if-ne v11, v5, :cond_2

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v16, LX/12aq;->COMMON:LX/12aq;

    sget-object v17, LX/12as;->CONTAINER:LX/12as;

    new-instance v18, Ljava/lang/Exception;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Exception;-><init>()V

    const-string v19, "SearchRootFragment_isFinish"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v1, v1, LX/0CS7;

    if-nez v1, :cond_1

    move-object v12, v13

    :cond_1
    invoke-virtual {v5, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v25, 0x3f

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-static/range {v20 .. v25}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    const-string/jumbo v22, "search"

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    sget-object v5, LX/0QHl;->LIZ:LX/0QHl;

    const-string v16, "destroy"

    iget v4, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v3, v1, LX/0CS7;

    const-string/jumbo v19, "root"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v2, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v2

    move/from16 v17, v4

    move/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v22}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string/jumbo v5, "onDestroy"

    iget v6, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLFF:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLL:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v3, v1, LX/0CS7;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLII:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJIL:Ljava/lang/Long;

    move v7, v4

    move v8, v3

    move-object v10, v10

    move-object v14, v1

    invoke-static/range {v5 .. v14}, LX/0QHl;->LIZ(Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0GTA;->LIZJ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string/jumbo v1, "search_enter_param"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    check-cast v1, LX/0Glf;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1, v0}, LX/0R5U;->LJFF(LX/02LM;LX/04J8;)Z

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterGeneralSearchBubble:Z

    const/4 v5, 0x2

    const-string v6, ""

    if-eqz v1, :cond_4

    invoke-static {}, LX/07Y9;->LIZ()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "homepage_hot"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v3, :cond_4

    const-string v1, "begin"

    invoke-static {v1, v6}, LX/0GUK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GUK;->LIZ:LX/1Cdi;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/1Cdi;->LIZIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "request"

    invoke-static {v1, v6}, LX/0GUK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Cdf;

    invoke-direct {v1, v2}, LX/1Cdf;-><init>(LX/03z4;)V

    invoke-static {v4, v3, v2, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    :goto_4
    invoke-static {}, LX/0RnW;->LIZ()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v3, LX/0RlJ;->LIZ:LX/0GTs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_5
    iget-object v1, v3, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto :goto_5

    :cond_6
    const-string v3, "fail"

    const-string/jumbo v1, "no ecom intent"

    invoke-static {v3, v1}, LX/0GUK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v11, v13

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_b
    sget v1, LX/0Ggz;->LJIIL:I

    const/4 v10, -0x1

    add-int/lit8 v3, v1, -0x1

    sput v3, LX/0Ggz;->LJIIL:I

    sget v1, LX/0Ggz;->LJI:I

    if-lez v1, :cond_c

    add-int/lit8 v1, v1, -0x1

    sput v1, LX/0Ggz;->LJI:I

    :cond_c
    if-gtz v3, :cond_d

    sget-object v1, LX/0Ggz;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, LX/0Ggz;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_d
    sget-object v1, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v2, LX/0RD1;->LIZ:LX/0RD0;

    const/4 v1, 0x0

    sput-boolean v1, LX/0GSy;->LIZIZ:Z

    sput-boolean v1, LX/0GSy;->LIZJ:Z

    sput-boolean v1, LX/0GSy;->LIZLLL:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->mZ()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->mZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-static {v1}, LX/0AkU;->LIZLLL(I)V

    sget-object v1, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v1}, LX/0GRq;->LJ()V

    sget-object v1, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew;->LIZJ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, LX/0GXq;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->mZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-static {v1}, LX/0GXq;->LIZJ(I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1, v0}, LX/0R5U;->LJI(LX/02LM;LX/04J8;)Z

    move-result v4

    sget-object v3, LX/0RnY;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_14

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_f

    if-eqz v4, :cond_f

    invoke-static {}, LX/1V0M;->LIZ()LX/09SD;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/09SD;->releaseModel()V

    :cond_f
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x3

    if-ne v3, v1, :cond_10

    invoke-static {}, LX/1V0M;->LIZ()LX/09SD;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/09SD;->releaseModel()V

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v9

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLI:Z

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLII:Z

    invoke-static {}, LX/0R5U;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0A2g;->LJI(Landroidx/fragment/app/Fragment;)V

    sget-object v3, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v7, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    goto :goto_8

    :cond_15
    const/4 v1, -0x1

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    sget-object v1, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_b

    :cond_18
    sget-object v3, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v7, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    sget-object v1, LX/0ogm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_e

    :cond_1d
    if-nez v3, :cond_21

    sget-object v1, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v1}, LX/0GSQ;->LIZJ()V

    invoke-static {}, LX/0RFv;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0GUD;->LIZIZ()V

    :cond_1e
    sget-object v1, LX/0Rna;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_21

    sget-object v1, LX/0RLE;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    sget-object v1, LX/0RLE;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    sput v1, LX/0RLE;->LIZIZ:I

    goto :goto_f

    :cond_1f
    if-nez v3, :cond_21

    sget-object v1, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v1}, LX/0GSQ;->LIZJ()V

    invoke-static {}, LX/0RFv;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0GUD;->LIZIZ()V

    :cond_20
    sget-object v1, LX/0Rna;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_21

    sget-object v1, LX/0RLE;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    sget-object v1, LX/0RLE;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    sput v1, LX/0RLE;->LIZIZ:I

    :cond_21
    :goto_f
    invoke-static {}, LX/09db;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v5, :cond_2c

    if-nez v4, :cond_2c

    const/4 v1, 0x0

    :goto_10
    invoke-static {v0, v1}, LX/0A0F;->LJFF(LX/09Il;Z)V

    :cond_22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    :cond_23
    invoke-static {}, LX/0R5U;->LIZIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {}, LX/0RV3;->LIZ()V

    :cond_24
    :goto_11
    sget-object v3, LX/0REX;->LIZ:LX/0REX;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->mZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0REX;->LIZJ:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->mZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0Pbf;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v7, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    const/4 v1, -0x1

    goto :goto_13

    :cond_27
    const/4 v1, -0x1

    goto :goto_12

    :cond_28
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/07so;->LIZ(LX/02LM;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, LX/0RV3;->LIZ()V

    goto :goto_11

    :cond_29
    sget-object v1, LX/0RV3;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v5, LX/0Rnc;

    invoke-direct {v5}, LX/0Rnc;-><init>()V

    const-string v3, "group_id"

    sget-object v1, LX/0RV3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "enter_from"

    sget-object v1, LX/0RV3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v4, LX/0RV3;->LIZ:Ljava/util/List;

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "search_id_list"

    invoke-virtual {v5, v1, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    move-object v6, v1

    :cond_2a
    const-string/jumbo v1, "search_id_first"

    invoke-virtual {v5, v1, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "enter_method_first"

    sget-object v1, LX/0RV3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "end_to_end_search_session_id"

    sget-object v1, LX/0RV3;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0RV3;->LIZ()V

    goto/16 :goto_11

    :cond_2b
    invoke-static {}, LX/0RV3;->LIZ()V

    goto/16 :goto_11

    :cond_2c
    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Pbf;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2e
    sget-object v3, LX/0Qel;->LIZIZ:LX/0Qel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Qel;->LJIIJJI(LX/02LM;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLLII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Akg;

    instance-of v1, v3, LX/0Rnd;

    if-eqz v1, :cond_2f

    check-cast v3, LX/0Apq;

    if-eqz v3, :cond_2f

    iget-object v1, v3, LX/0Apq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2f
    sget-object v1, LX/0RTg;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    :cond_30
    const-class v1, LX/0Rne;

    invoke-static {v1}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    sget-object v1, LX/0Rnf;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;

    if-eqz v1, :cond_31

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;->enablePreRender:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_31

    sget-object v1, LX/0Rnh;->LIZ:LX/0RNi;

    :try_start_0
    sget-object v1, LX/0Rnh;->LIZIZ:LX/0RNi;

    invoke-static {v1}, LX/0Rnh;->LIZ(LX/0RNi;)V

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-object v2, LX/0Rnh;->LIZIZ:LX/0RNi;

    sput-object v2, LX/0Rnh;->LIZ:LX/0RNi;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    const/4 v4, 0x0

    goto :goto_16

    :cond_31
    const/4 v4, 0x0

    goto :goto_17

    :catchall_1
    move-exception v3

    :goto_16
    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;->Qa3()V

    :cond_32
    sget-object v1, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LJII()V

    :cond_33
    sget-object v1, LX/0QII;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_18

    :cond_34
    sget-object v1, LX/0QII;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, LX/0QII;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01I2;->LJIIIIZZ(I)V

    goto :goto_19

    :cond_35
    sget-object v1, LX/0QII;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0Rnj;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_37

    :try_start_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    :cond_36
    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILL(Landroidx/fragment/app/Fragment;LX/02LM;)I

    move-result v1

    sget-object v3, LX/0GST;->LIZ:LX/0GSQ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0GSQ;->LIZIZ(Ljava/lang/Integer;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0GSQ;->LIZIZ(Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_37
    sget-object v3, LX/0Itd;->LIZ:LX/0Itd;

    const-string/jumbo v1, "search"

    invoke-virtual {v3, v1}, LX/0Itd;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Rnn;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v3, LX/1BWH;->LIZ:LX/1BWG;

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move-object v4, v0

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/1BWG;->LIZ(LX/1BWG;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_38
    return-void
.end method

.method public final xk()Z
    .locals 1

    invoke-static {}, LX/0Cnf;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final yZ(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/09g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "search_root_page_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0A0F;->LJI(I)V

    :cond_0
    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v5

    sget-object v1, LX/0A0F;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FE5;

    iget v0, v1, LX/0FE5;->LIZ:I

    if-ne v0, v5, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0A0F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0A0F;->LIZ(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)LX/0FE5;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iput-boolean v2, v3, LX/0FE5;->LJIIJJI:Z

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0R5n;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    iput-boolean v2, v3, LX/0FE5;->LJIIJJI:Z

    :cond_6
    return-void
.end method

.method public final zP()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootPreloadEnter()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->zP()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->LLJLLIL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0R5J;->LIZLLL(LX/02LM;LX/09Il;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->yZ(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;->tZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->rootPreloadEnterEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-void
.end method
