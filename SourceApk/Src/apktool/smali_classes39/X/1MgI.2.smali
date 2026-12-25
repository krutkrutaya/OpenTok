.class public final LX/1MgI;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/1Mf2;
.implements LX/1MmN;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

.field public final LLJJIJIIJIL:LX/1Mg3;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

.field public LLJJJIL:LX/1LlE;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/1MgH;

.field public LLJJLIIIJLLLLLLLZ:LX/1N8c;

.field public LLJL:LX/1MgM;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

.field public LLJLILLLLZIIL:LX/1JA7;

.field public LLJLL:LX/1Mdl;

.field public LLJLLIL:LX/1J52;

.field public LLJLLL:LX/1MlI;

.field public LLJZ:LX/1LvN;

.field public final LLJZIJLIL:LX/0qwp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;LX/1Mg3;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;",
            "LX/1Mg3;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/1MgI;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v1, p3

    iput-object v1, v2, LX/1MgI;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/1MgI;->LLJJIJIIJIL:LX/1Mg3;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/1MgI;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/1MgI;->LLJJJ:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    const/4 v3, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v4, "full_page_title_desc_copy_search"

    const/16 v0, 0x7c00

    invoke-virtual {v7, v0, v5, v4, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_10

    new-instance v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v10, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v12, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_f

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v16

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Mg3;Z)V

    :goto_4
    iput-object v9, v2, LX/1MgI;->LLJJJJ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    const v0, 0x7f0d19ca

    invoke-static {v6, v0, v2, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iput-object v2, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    const v7, 0x7f0a30c6

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1N5d;

    if-eqz v8, :cond_1

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    sget-object v0, LX/0NVy;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/10kv;->LIZ()I

    move-result v6

    const/4 v0, 0x2

    if-lt v6, v0, :cond_c

    const/high16 v0, 0x41300000    # 11.0f

    :goto_5
    invoke-virtual {v8, v0}, LX/1N5d;->setPaddingVerticalOut(F)V

    :cond_1
    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LJIIJJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v6

    invoke-virtual {v2}, LX/1MgI;->getVideoItemParams()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v2}, LX/1MgI;->getVideoItemParams()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-direct {v8, v6, v0, v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;-><init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;)V

    iput-object v8, v2, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    :goto_6
    new-instance v1, LX/1MgH;

    invoke-virtual {v2}, LX/1MgI;->getVideoItemParams()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/1MgH;-><init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iput-object v1, v2, LX/1MgI;->LLJJL:LX/1MgH;

    sget-object v8, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;

    iget-object v0, v6, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->isAICoverPhoto(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v10, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    const/16 v14, 0xe

    move v12, v5

    move v13, v5

    move-object v15, v4

    move v11, v5

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_2
    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_7
    const/4 v1, 0x1

    :goto_8
    iget-object v0, v6, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->isEligible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1LlE;

    invoke-direct {v0, v6}, LX/1LlE;-><init>(LX/1Mg3;)V

    iput-object v0, v2, LX/1MgI;->LLJJJIL:LX/1LlE;

    :cond_3
    new-instance v0, LX/1MgM;

    invoke-direct {v0, v6, v9}, LX/1MgM;-><init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    iput-object v0, v2, LX/1MgI;->LLJL:LX/1MgM;

    new-instance v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v1, v2, LX/1MgI;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/1MgI;->LLJJJJ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-direct {v4, v6, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;-><init>(LX/1Mg3;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V

    iput-object v4, v2, LX/1MgI;->LLJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    new-instance v0, LX/1N8c;

    invoke-direct {v0, v6}, LX/1N8c;-><init>(LX/1Mg3;)V

    iput-object v0, v2, LX/1MgI;->LLJJLIIIJLLLLLLLZ:LX/1N8c;

    new-instance v0, LX/1JA7;

    invoke-direct {v0, v6}, LX/1JA7;-><init>(LX/1Mg3;)V

    iput-object v0, v2, LX/1MgI;->LLJLILLLLZIIL:LX/1JA7;

    invoke-static {}, LX/09fh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1MlI;

    invoke-direct {v0, v6}, LX/1MlI;-><init>(LX/1Mg3;)V

    iput-object v0, v2, LX/1MgI;->LLJLLL:LX/1MlI;

    :cond_4
    iget-object v0, v6, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    iget-object v1, v6, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x7f0a30c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v0, v6, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ma3()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    new-instance v1, LY/AObserverS171S0200000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v6, v0}, LY/AObserverS171S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    :goto_9
    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v2}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mg3;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1MgK;

    invoke-direct {v0, v2}, LX/1MgK;-><init>(LX/1MgI;)V

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0CpP;)V

    :cond_7
    new-instance v3, LX/0qwp;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x647

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MgI;I)V

    invoke-direct {v3, v1}, LX/0qwp;-><init>(Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    iput-object v3, v2, LX/1MgI;->LLJZIJLIL:LX/0qwp;

    return-void

    :cond_8
    invoke-virtual {v2, v6}, LX/1MgI;->K(LX/1Mg3;)V

    goto :goto_9

    :cond_9
    iget-object v0, v6, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_b
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "PostModePhotosComponent PostModeNavigationPageHelper.videoItemParams is null"

    invoke-direct {v1, v0, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_c
    const/high16 v0, 0x41500000    # 13.0f

    goto/16 :goto_5

    :cond_d
    move-object v15, v4

    goto/16 :goto_3

    :cond_e
    move-object v14, v4

    goto/16 :goto_2

    :cond_f
    move-object v13, v4

    goto/16 :goto_1

    :cond_10
    move-object v9, v4

    goto/16 :goto_4
.end method

.method private final getPlayerManager()LX/03Pk;
    .locals 2

    invoke-virtual {p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v1, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final setUpInjectView(LX/1Mg3;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string v5, "homepage_explore"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    const/16 v2, 0x8

    if-eqz v3, :cond_9

    invoke-virtual {v0}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v7

    instance-of v3, v7, Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    move-object v7, v1

    :cond_0
    if-eqz v7, :cond_2

    const v4, 0x7f0a63a5

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_1

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0xc

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x4

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v2, v8}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    move-object v7, v8

    :cond_2
    :goto_1
    iget-object v3, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v4, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_3
    invoke-interface {v5, v4, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3

    new-instance v5, LX/1BVt;

    iget-object v3, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-direct {v5, v4, v3}, LX/1BVt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    iget-object v3, v0, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v3}, LX/0DYr;->ox1()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setIsEnterGraphicDetail(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v4

    sget-object v6, LX/0BvW;->LIZIZ:LX/0BvW;

    iget-object v9, v5, LX/1BVt;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v5, LX/1BVt;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v3}, LX/1BTk;->LIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v5, LX/1BVt;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v3, :cond_6

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->tabName:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4}, LX/05AF;->getSessionId()J

    move-result-wide v13

    invoke-virtual {v4}, LX/05AF;->getPageType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move v15, v12

    invoke-virtual/range {v6 .. v16}, LX/0BvW;->LJ(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/Integer;)V

    :cond_3
    if-eqz v7, :cond_4

    const v3, 0x7f0a63cf

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    if-eqz v7, :cond_4

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v3

    iget-object v3, v3, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BZ6;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v4

    iget-object v5, v4, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enterMethod:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v6, v5, v0, v1}, LX/0BZ6;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    const/16 v1, 0x10

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v0}, LX/0BZ6;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_5

    :cond_6
    move-object v11, v1

    goto/16 :goto_4

    :cond_7
    move-object v3, v1

    goto/16 :goto_3

    :cond_8
    move-object v3, v1

    goto/16 :goto_2

    :cond_9
    iget-object v4, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    const v3, 0x7f0a358c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_a
    move-object v7, v1

    goto/16 :goto_1

    :cond_b
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ci(LX/0DcR;)V
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->Ci(LX/0DcR;)V

    :cond_0
    return-void
.end method

.method public final K(LX/1Mg3;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1MgI;->setUpInjectView(LX/1Mg3;)V

    new-instance v1, LX/1Mdl;

    iget-object v0, p0, LX/1MgI;->LLJJJ:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    invoke-direct {v1, p1, v0}, LX/1Mdl;-><init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;)V

    iput-object v1, p0, LX/1MgI;->LLJLL:LX/1Mdl;

    new-instance v3, LX/1J52;

    invoke-virtual {p0}, LX/1MgI;->getVideoItemParams()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-direct {v3, p1, v0}, LX/1J52;-><init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iput-object v3, p0, LX/1MgI;->LLJLLIL:LX/1J52;

    iget-object v1, v3, LX/1J52;->LIZLLL:LX/039y;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00fM;->j1(LX/039y;I)V

    :cond_0
    iget-object v2, v3, LX/1J52;->LIZLLL:LX/039y;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v2, LX/1LvN;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/1MgI;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-direct {v2, v1, p1, v0}, LX/1LvN;-><init>(Landroid/content/Context;LX/1Mg3;LX/03Pk;)V

    iput-object v2, p0, LX/1MgI;->LLJZ:LX/1LvN;

    invoke-virtual {p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v1

    new-instance v0, LX/0eZa;

    invoke-direct {v0, v1}, LX/0eZa;-><init>(LX/1Mg3;)V

    iput-object v0, p0, LX/1MgI;->LLJJJJLIIL:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJJJLZIJ(LX/00KS;)V
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJLZIJ(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final LLLIIIIL(LX/00KS;)V
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIIIL(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final Qm(LX/0DXp;)V
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->Qm(LX/0DXp;)V

    :cond_0
    return-void
.end method

.method public final Yn(LX/0DcR;)V
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->Yn(LX/0DcR;)V

    :cond_0
    return-void
.end method

.method public getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getAnchorsComponent()LX/1N8c;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJLIIIJLLLLLLLZ:LX/1N8c;

    return-object v0
.end method

.method public final getAnimationComponent()LX/1MgH;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJL:LX/1MgH;

    return-object v0
.end method

.method public final getDescriptionComponent()Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    return-object v0
.end method

.method public final getDiggComponent()LX/1Mdl;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJLL:LX/1Mdl;

    return-object v0
.end method

.method public getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mg3;->LJFF()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getMuteComponent()LX/1LvN;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJZ:LX/1LvN;

    return-object v0
.end method

.method public getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-virtual {p0}, LX/1MgI;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final getPhotoSharedViewModel()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    return-object v0
.end method

.method public final getPhotosComponentV2()Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    return-object v0
.end method

.method public final getPhotosIndicatorComponent()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJJJLIIL:Ljava/lang/Object;

    return-object v0
.end method

.method public getPostModeModel()LX/1Mg3;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJIJIIJIL:LX/1Mg3;

    return-object v0
.end method

.method public final getPostTimeComponent()LX/1JA7;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJLILLLLZIIL:LX/1JA7;

    return-object v0
.end method

.method public getRealPageViewPagerLis()LX/1Mf2;
    .locals 0

    return-object p0
.end method

.method public getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStickerComponent()LX/1J52;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJLLIL:LX/1J52;

    return-object v0
.end method

.method public final getTitleComponent()LX/1MgM;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJL:LX/1MgM;

    return-object v0
.end method

.method public final getTranslationComponent()LX/1MlI;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJLLL:LX/1MlI;

    return-object v0
.end method

.method public getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getVideoItemParams()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 1

    iget-object v0, p0, LX/1MgI;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final globalSetMuteIconState(LX/08Aj;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v1, p1, LX/08Aj;->LIZ:Z

    invoke-virtual {p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLZ:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v1, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0a63d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MgI;->LLJZ:LX/1LvN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/1LvN;->M(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1MgI;->LLJZIJLIL:LX/0qwp;

    invoke-static {v1, v0, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "OpenOnMute EventBus"

    invoke-static {v0, v1}, LX/03Ki;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1MgI;->LLJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJII()LX/10ks;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Mgj;->DESCRIPTION:LX/1Mgj;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZJ(Landroid/widget/TextView;LX/1Mgj;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v2, p0, LX/1MgI;->LLJJJIL:LX/1LlE;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1LlE;->LLJJIJIIJIL:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    iput-object v3, v2, LX/1LlE;->LLJJIJIIJIL:LX/06Cv;

    iget-object v1, v2, LX/1LlE;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0JzI;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Z)V

    :cond_1
    iput-object v3, v2, LX/1LlE;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    iput-object v3, p0, LX/1MgI;->LLJJJIL:LX/1LlE;

    iget-object v2, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJIJIL:LX/1N7B;

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIJ:Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJIL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIL:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZ:LX/0DcR;

    :cond_6
    iget-object v4, p0, LX/1MgI;->LLJL:LX/1MgM;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/1MgM;->LJFF:Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v3, v4, LX/1MgM;->LJFF:Lkotlin/Pair;

    :cond_7
    iget-object v0, v4, LX/1MgM;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/1MgM;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-boolean v0, v4, LX/1MgM;->LJI:Z

    if-eqz v0, :cond_10

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJ()V

    :cond_8
    :goto_0
    iget-object v0, p0, LX/1MgI;->LLJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIIZ()V

    :cond_9
    iget-object v0, p0, LX/1MgI;->LLJJJJ:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJ()V

    :cond_a
    iget-object v2, p0, LX/1MgI;->LLJJL:LX/1MgH;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/1MgH;->LLLJIL:LY/ARunnableS86S0100000_37_I1;

    if-eqz v1, :cond_b

    invoke-static {}, LX/0A7Y;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v3, v2, LX/1MgH;->LLLJIL:LY/ARunnableS86S0100000_37_I1;

    iget-object v0, v2, LX/1MgH;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v2, LX/1MgH;->LLJLLIL:LY/ARunnableS86S0100000_37_I1;

    iget-object v1, v2, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_c
    iput-object v3, v2, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    invoke-virtual {v2}, LX/1MgH;->LJIIIIZZ()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_d
    iget-object v0, v2, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_e
    iput-object v3, v2, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    :cond_f
    return-void

    :cond_10
    iget-object v1, v4, LX/1MgM;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a63d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIL(Landroid/widget/TextView;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1MgI;->LLJZIJLIL:LX/0qwp;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    sget-object v0, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v0}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "OpenOnMute EventBus"

    invoke-static {v0, v1}, LX/03Ki;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1MgI;->LLJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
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
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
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
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final setAnchorsComponent(LX/1N8c;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJJLIIIJLLLLLLLZ:LX/1N8c;

    return-void
.end method

.method public final setAnimationComponent(LX/1MgH;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJJL:LX/1MgH;

    return-void
.end method

.method public final setDescriptionComponent(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    return-void
.end method

.method public final setDiggComponent(LX/1Mdl;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJLL:LX/1Mdl;

    return-void
.end method

.method public final setMuteComponent(LX/1LvN;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJZ:LX/1LvN;

    return-void
.end method

.method public final setPhotosComponentV2(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    return-void
.end method

.method public final setPhotosIndicatorComponent(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJJJJLIIL:Ljava/lang/Object;

    return-void
.end method

.method public final setPostTimeComponent(LX/1JA7;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJLILLLLZIIL:LX/1JA7;

    return-void
.end method

.method public final setStickerComponent(LX/1J52;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJLLIL:LX/1J52;

    return-void
.end method

.method public final setTitleComponent(LX/1MgM;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJL:LX/1MgM;

    return-void
.end method

.method public final setTranslationComponent(LX/1MlI;)V
    .locals 0

    iput-object p1, p0, LX/1MgI;->LLJLLL:LX/1MlI;

    return-void
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final wl(LX/0DXp;)V
    .locals 1

    iget-object v0, p0, LX/1MgI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->wl(LX/0DXp;)V

    :cond_0
    return-void
.end method
