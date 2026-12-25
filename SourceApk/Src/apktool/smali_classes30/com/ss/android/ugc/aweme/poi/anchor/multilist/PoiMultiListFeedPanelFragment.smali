.class public final Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEyJiYkJj19JTHELIOSAgPSY/ITY4Zx88IQg5JTs6BCw/PQk2LSEcKCE2JAM+KCg+LSs4"


# instance fields
.field public LL:Landroidx/fragment/app/Fragment;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:LX/11ue;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "a4257.b28244"

    invoke-static {p0, v0, v1}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1992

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

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;->LLJJIJIIJIL:LX/11ue;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/11ue;->LJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11ue;->LJJ:Z

    :try_start_0
    invoke-static {v1}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;->LLJJIJIIJIL:LX/11ue;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    move-object/from16 v6, p0

    invoke-super {v6, v14, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    const-string v0, "list_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_12

    const-string v0, "is_host"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_12

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "auto_size"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_10

    const/16 v26, 0x1

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "author_avatar_urls"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v27

    if-eqz v27, :cond_f

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_4
    new-instance v9, LX/11up;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v8, ""

    if-nez v2, :cond_1

    move-object v2, v8

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x103

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;I)V

    invoke-direct {v9, v2, v4, v3, v1}, LX/11up;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    new-instance v13, LX/11ue;

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x104

    invoke-direct {v15, v6, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "author_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    move-object/from16 v17, v8

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "poi_id_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    if-nez v19, :cond_5

    :cond_4
    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "rating_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    if-nez v20, :cond_7

    :cond_6
    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "can_been_rate"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_e

    const/16 v23, 0x1

    :goto_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move v4, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move/from16 v16, v4

    invoke-direct/range {v13 .. v27}, LX/11ue;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/fragment/app/Fragment;ZLX/11up;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/List;)V

    iput-object v13, v6, Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;->LLJJIJIIJIL:LX/11ue;

    if-eqz v26, :cond_d

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v0}, LX/11ue;->LJIIIIZZ(I)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, -0x2

    if-nez v1, :cond_8

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_8
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v13, LX/11ue;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_d

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/00DJ;->constrainedHeight:Z

    iget-object v0, v13, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    if-eqz v4, :cond_c

    if-eqz v23, :cond_c

    const/4 v9, 0x0

    :goto_7
    const v0, 0x7f0a419e

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, LX/0Qjp;

    const-string v1, "poi_multi_list_feed_panel"

    const-string v0, "header_icon"

    const/4 v6, 0x0

    invoke-direct {v3, v1, v0, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/viubqph/20260921.png"

    invoke-virtual {v3, v0}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v0}, LX/0Qju;->LIZJ()V

    const v0, 0x7f0a9b8a

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v11

    invoke-static {v1, v9}, LX/00eu;->LJIIL(II)I

    move-result v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v10, [I

    aput v11, v0, v9

    aput v4, v0, v7

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iput-object v5, v13, LX/11ue;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v13, LX/11ue;->LJIIL:Landroid/widget/TextView;

    if-eqz v5, :cond_a

    move-object v8, v5

    :cond_a
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v6, v6}, LX/11ue;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    iget-object v3, v13, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v13, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/01aI;

    new-array v1, v10, [LX/00I3;

    iget-object v0, v13, LX/11ue;->LJIILIIL:LX/11JP;

    aput-object v0, v1, v9

    iget-object v0, v13, LX/11ue;->LJIJI:LX/11un;

    aput-object v0, v1, v7

    invoke-direct {v3, v1}, LX/01aI;-><init>([LX/00I3;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v13, LX/11ue;->LJIILJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const v0, 0x7f0a2e9c

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x2f

    const/16 v0, 0x2a

    invoke-direct {v3, v13, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v13, LX/11ue;->LJIILL:LX/031L;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v0, v13, LX/11ue;->LJIILLIIL:LX/031L;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v4, v13, LX/11ue;->LJIILL:LX/031L;

    new-instance v3, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x30

    const/16 v0, 0x2a

    invoke-direct {v3, v13, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v13, LX/11ue;->LJIILLIIL:LX/031L;

    new-instance v3, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x31

    const/16 v0, 0x2a

    invoke-direct {v3, v13, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, LX/11ue;->LJ()V

    iget-boolean v0, v13, LX/11ue;->LJJ:Z

    if-nez v0, :cond_b

    iput-boolean v7, v13, LX/11ue;->LJJ:Z

    invoke-static {v13}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, LX/11VA;

    invoke-direct {v1, v13, v6}, LX/11VA;-><init>(LX/11ue;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    return-void

    :cond_c
    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LX/11ue;->LJI(Z)V

    goto/16 :goto_7

    :cond_d
    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_e
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_f
    sget-object v1, LX/11uk;->LIZ:LX/11uk;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/11uk;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/List;

    move-result-object v27

    goto/16 :goto_4

    :cond_10
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v3, v2

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v5, v2

    goto/16 :goto_0
.end method
