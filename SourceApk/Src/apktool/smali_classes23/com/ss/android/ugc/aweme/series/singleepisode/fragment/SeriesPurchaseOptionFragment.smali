.class public final Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s/ICE0JCApOSYgHELIOSJyEpZykhKSIhLCEnZhYpOyY2OxU5Oyw7KTYpBj8nISoiDz0yLygpJzs="


# instance fields
.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0ksR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/03zJ;

.field public LLJLILLLLZIIL:LX/0l3Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0l0e;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x51f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJJJLIIL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJL:Ljava/util/List;

    const/16 v0, 0x28a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x28b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJLIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final RY()LX/0l0l;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l0l;

    return-object v0
.end method

.method public final gf()LX/0BWm;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0l0l;->orderSubmissionExpGroup:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0l0l;->orderSubmissionExpGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0l0l;->hasUserPartialPurchased:Z

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0l0l;->firstUnpurchasedSeqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    aput-object v4, v1, v6

    const v0, 0x7f117887

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v4, v3, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v3, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v4, v6

    invoke-virtual {v5, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v3, v5, LX/0BWm;->LIZLLL:Z

    return-object v5

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1178fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114bb8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0a8c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJLILLLLZIIL:LX/0l3Q;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJI(LX/0kxi;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0l0l;->purchaseOptions:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJL:Ljava/util/List;

    sget-object v12, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    iget-object v13, v1, LX/0l0l;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0l0l;->isFromAnchor()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0l0l;->isFromBottomBanner()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0l0l;->isFromDramaComponent()Ljava/lang/Boolean;

    move-result-object v16

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0l0l;->isFromSdp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v11, v1, LX/0l0l;->enterFrom:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0l0l;->sourceWay:LX/0kuz;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v10, v1, LX/0l0l;->index:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0l0l;->isAutoDisplay()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v9, v1, LX/0l0l;->groupId:Ljava/lang/String;

    :goto_9
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->LLJJL:Ljava/util/List;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_2
    const-string v23, "0"

    :goto_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0l0l;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v1, :cond_b

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :goto_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/0l0l;->anchorInfo:LX/0krN;

    :goto_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0l0l;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v26

    :goto_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0l0l;->isFromHotZone()Ljava/lang/Boolean;

    move-result-object v27

    :goto_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0l0l;->sourceCard:Ljava/lang/String;

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0l0l;->sourceInfo:LX/0krA;

    :goto_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0l0l;->seriesEnterEntrance:Ljava/lang/String;

    :goto_11
    const-string v31, "half"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->RY()LX/0l0l;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0l0l;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    :cond_3
    const/16 v32, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v33, v0

    move-object/from16 v22, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    invoke-static/range {v13 .. v33}, LX/0Sw4;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    const v0, 0x7f0a1da7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_4

    new-instance v5, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    const/4 v4, 0x1

    const/16 v0, 0x19

    invoke-direct {v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;Landroid/view/View;I)V

    new-instance v1, LX/02AA;

    const v0, 0x11f17cc1    # 3.809998E-28f

    invoke-direct {v1, v4, v0, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v6, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_11

    :cond_6
    move-object v5, v0

    goto :goto_10

    :cond_7
    move-object v6, v0

    goto :goto_f

    :cond_8
    move-object/from16 v27, v0

    goto :goto_e

    :cond_9
    move-object/from16 v26, v0

    goto :goto_d

    :cond_a
    move-object v7, v0

    goto :goto_c

    :cond_b
    move-object v8, v0

    goto/16 :goto_b

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v1, :cond_d

    const-string v23, "1"

    goto/16 :goto_a

    :cond_e
    move-object v9, v0

    goto/16 :goto_9

    :cond_f
    move-object/from16 v21, v0

    goto/16 :goto_8

    :cond_10
    move-object v10, v0

    goto/16 :goto_7

    :cond_11
    move-object/from16 v19, v0

    goto/16 :goto_6

    :cond_12
    move-object v11, v0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v17, v0

    goto/16 :goto_4

    :cond_14
    move-object/from16 v16, v0

    goto/16 :goto_3

    :cond_15
    move-object v15, v0

    goto/16 :goto_2

    :cond_16
    move-object v14, v0

    goto/16 :goto_1

    :cond_17
    move-object v13, v0

    goto/16 :goto_0
.end method
