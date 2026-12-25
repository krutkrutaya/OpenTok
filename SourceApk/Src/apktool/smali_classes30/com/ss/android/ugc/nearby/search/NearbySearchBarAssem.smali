.class public final Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/034P;


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:LX/0bvT;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:LX/033v;

.field public LLJJJJLIIL:LX/12HP;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:LX/040a;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    const-string v1, "searchVM"

    const-string v0, "getSearchVM()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    const-string v1, "containerVM"

    const-string v0, "getContainerVM()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v12, p0

    invoke-direct {v12}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v12, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v12}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {v12}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, v12}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, v12}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, v12}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, v12, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v15, LX/057Y;->LIZ:LX/057V;

    const/16 v18, 0x0

    invoke-static {v12, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v0, LX/057b;

    invoke-direct {v0, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    const/4 v1, 0x1

    move-object/from16 v16, v0

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v1, v12, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 4

    invoke-static {}, LX/12HM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12GQ;->LIZ(Landroid/content/Context;)LX/12GR;

    move-result-object v0

    iget v1, v0, LX/12GR;->LIZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final Us()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f114e5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    return-object v0
.end method

.method public final Ys(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->La3()LX/12HQ;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/12HQ;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x0

    move-object v3, v1

    :goto_0
    if-nez p1, :cond_e

    iget-object v4, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJ:Landroid/widget/LinearLayout;

    :goto_1
    if-eqz v10, :cond_d

    move-object v0, v6

    :goto_2
    move-object/from16 v5, p3

    invoke-static {v4, v5, v3, v0, v10}, LX/12D4;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    sget-object v0, LX/12GO;->LIZ:LX/12GO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "outer_searchbox"

    invoke-static {v0}, LX/12GO;->LJFF(Ljava/lang/String;)V

    const-string v11, "click_nearby_outer_searchbox"

    invoke-static {v11}, LX/12GO;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/12GO;->LJI(Z)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    const-string v0, "c66405.d0"

    invoke-static {v0, v4, v6}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    sget-object v0, LX/0ECP;->LIZIZ:LX/0ECP;

    invoke-virtual {v0}, LX/0ECP;->LJII()Ljava/lang/String;

    move-result-object v4

    const-string v0, "//search"

    invoke-static {v7, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v12, "enter_from"

    const-string v0, "homepage_nearby"

    invoke-virtual {v7, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "enter_method"

    const-string v0, "enter"

    invoke-virtual {v7, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_blank_page"

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_type"

    invoke-virtual {v7, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "search_sub_entrance"

    const-string v0, "nearby_outer_searchbox"

    invoke-virtual {v7, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p2, :cond_5

    const-string v11, "back_flag"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_5
    sget-object v0, LX/0BVE;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v11, "nearby_session_id"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_6
    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "is_ls_strong_intent_entrance"

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-nez v10, :cond_9

    if-eqz v9, :cond_9

    const-string v0, "search_hint_word"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v9, LX/12HQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "search_hint_word_id"

    iget-object v0, v9, LX/12HQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    iget-object v0, v9, LX/12HQ;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v1, "search_hint_word_impr_id"

    iget-object v0, v9, LX/12HQ;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_8
    const-string v0, "set_hint_by_sug_word"

    invoke-virtual {v7, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "feed_search_bar_flag"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "enter_blank_page_id"

    invoke-virtual {v7, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "source_btm_token"

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openSearchMiddlePage, clickArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blankPageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hintWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->bt()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLILLLLZIIL:Z

    :cond_c
    return-void

    :cond_d
    iget v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    move-object v4, p1

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Us()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final bt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJL:LX/040a;

    return-void
.end method

.method public final ct()V
    .locals 9

    iget-object v3, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLLIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->La3()LX/12HQ;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/12HQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Us()Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/12HQ;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_4
    const-string v6, ""

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    goto :goto_0

    :cond_6
    iput-boolean v1, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLLIL:Z

    if-eqz v8, :cond_9

    move-object v5, v7

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "nearby_tab_city_id"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "display_query"

    invoke-virtual {v4, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v8, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    const-string v1, "display_query_index"

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "c66405.d0"

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kdt;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v0, v7

    goto :goto_4

    :cond_9
    iget v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_a
    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_nearby_outer_searchbox_query_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_b
    return-void
.end method

.method public final et()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->bt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/12HN;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/12HN;-><init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJL:LX/040a;

    :cond_0
    return-void
.end method

.method public final ft()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/12Gx;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "search_bar"

    invoke-static {v0}, LX/08qy;->LIZJ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/12D4;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {}, LX/12HM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Ts()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->bt()V

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJLIIL:LX/12HP;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJJIL:LX/033v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/033v;->LIZLLL(LX/12YM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJLIIL:LX/12HP;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJJIL:LX/033v;

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    move-object v5, p1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_f

    const v0, 0x7f0a546f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5473

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5476

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bvT;

    iput-object v0, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJIL:LX/0bvT;

    const v0, 0x7f0a5472

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJ:LX/031L;

    iget-object v2, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJ:LX/031L;

    if-eqz v2, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/031L;->setBackgroundRadius(I)V

    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v3, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x2c

    const/16 v0, 0x2a

    invoke-direct {v2, v6, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v3, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJ:LX/031L;

    if-eqz v3, :cond_3

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x2d

    const/16 v0, 0x2a

    invoke-direct {v2, v6, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    iget-boolean v0, v4, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    if-nez v0, :cond_c

    iget-object v1, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Ts()V

    iget-object v2, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-boolean v0, v4, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v4, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarSticky:Z

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/033v;

    if-eqz v0, :cond_6

    check-cast v1, LX/033v;

    if-eqz v1, :cond_6

    iput-object v1, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJJIL:LX/033v;

    new-instance v0, LX/12HP;

    invoke-direct {v0, v6}, LX/12HP;-><init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;)V

    iput-object v0, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJJLIIL:LX/12HP;

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    :cond_6
    :goto_1
    iget-boolean v1, v4, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    sget-object v0, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LL:Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;

    new-instance v0, LX/12HO;

    invoke-direct {v0, v6, v1}, LX/12HO;-><init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;Z)V

    invoke-static {v6, v0}, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/09q4;)V

    if-eqz v1, :cond_7

    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v7

    sget-object v8, LX/0uxZ;->LL:LX/0uxZ;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xf4

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    sget-object v8, LX/12FM;->LL:LX/12FM;

    new-instance v10, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xf5

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_7
    iget-boolean v0, v4, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    if-eqz v0, :cond_9

    iget-object v2, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v6, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v1

    const-string v0, "first_enter"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->Ka3(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/12HM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v6}, LX/080H;->LIZ(ILX/034P;)V

    :cond_a
    return-void

    :cond_b
    iput-boolean v1, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJL:Z

    goto :goto_1

    :cond_c
    iget-object v0, v6, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_d
    iget-boolean v2, v4, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarSticky:Z

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0PAP;

    if-eqz v0, :cond_4

    check-cast v1, LX/0PAP;

    if-eqz v1, :cond_4

    if-nez v2, :cond_e

    const/16 v3, 0x11

    :cond_e
    iput v3, v1, LX/0PAP;->LIZ:I

    invoke-static {v5, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_f
    return-void
.end method
