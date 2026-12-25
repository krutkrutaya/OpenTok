.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;

    const-string v1, "catalogVM"

    const-string v0, "getCatalogVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;

    const-string v1, "panelVM"

    const-string v0, "getPanelVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0961;->LIZLLL:Z

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, Lkotlin/jvm/internal/AwS7S1310000_18_I1;

    const/4 p1, 0x0

    move-object v5, p4

    move v3, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS7S1310000_18_I1;-><init>(ZLcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;I)V

    new-instance v0, LX/0eZ5;

    invoke-direct {v0, v6, p0, v2}, LX/0eZ5;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final Us(Landroid/view/View;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eYc;

    iget v2, v0, LX/0eYc;->LL:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    sget v1, LX/0eYc;->LLJJIJI:I

    int-to-float v2, v1

    invoke-static {}, LX/0eYu;->LIZ()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    int-to-float v1, v4

    sub-float/2addr v1, v2

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Xs()V
    .locals 11

    move-object v7, p0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJJ:[LX/02zm;

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eNU;

    iget-object v1, v0, LX/0eNU;->LLJJIJI:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    invoke-static {v0, v1}, LX/0ePu;->LIZ(LX/0eOw;Ljava/util/List;)LX/0ePp;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v1, v5, LX/0ePp;->LIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v3, v5, LX/0ePp;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v3, :cond_3

    iget-object v3, v5, LX/0ePp;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_3
    iget-object v6, v5, LX/0ePp;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_4

    return-void

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    iget-object v0, v5, LX/0ePp;->LIZ:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v5, LX/0ePp;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_7

    if-eqz v6, :cond_6

    xor-int/lit8 v1, v9, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v8, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->Ts(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    if-nez v9, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS101S1200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;Ljava/lang/String;I)V

    invoke-virtual {v7, v3, v8, v4, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->Ts(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v5, Lkotlin/jvm/internal/AwS6S1210000_18_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS6S1210000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;Ljava/lang/String;ZI)V

    new-instance v0, LX/0eZ5;

    invoke-direct {v0, v8, v7, v5}, LX/0eZ5;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1ee5

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7b7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7b80

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :goto_0
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    new-instance v0, LX/0eaF;

    invoke-direct {v0}, LX/0eaF;-><init>()V

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/0eZ0;->LL:LX/0eZ0;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS259S0300000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v8, p1, v4, v2, v0}, Lkotlin/jvm/internal/AwS259S0300000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;Ljava/util/List;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v1, LY/ACListenerS144S0300000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v4, v2, v0}, LY/ACListenerS144S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/0eYz;->LL:LX/0eYz;

    new-instance v8, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x81

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/0eZ1;->LL:LX/0eZ1;

    new-instance v8, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x82

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/0eZ2;->LL:LX/0eZ2;

    new-instance v8, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x80

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
