.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0fPk;

.field public LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x239

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x346

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Ts()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;->LLJJIJIIJIL:I

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;->LLJJJJJIL:LX/024X;

    invoke-virtual {v0, v1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;->LLJJJJLIIL:LX/0fSx;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;

    new-instance v0, LX/0fQk;

    invoke-direct {v0}, LX/0fQk;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;->LLJLILLLLZIIL:LX/0fQk;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;

    new-instance v0, LX/0O7o;

    invoke-direct {v0, v4}, LX/0O7o;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/BackgroundGalleryLayoutManager;->LLJLL:LX/0O7o;

    new-instance v1, LX/0fPk;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    invoke-direct {v1}, LX/0fPk;-><init>()V

    invoke-virtual {v1, v2}, LX/0GRD;->setShowFooter(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Ts()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJJ:LX/0fPk;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Ts()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0fQj;

    invoke-direct {v0}, LX/0fQj;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Ts()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1UlG;

    invoke-direct {v0}, LX/1UlG;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(LX/00I7;)V

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->LLJJJ:LX/0fPk;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->La3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GRF;->addData(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Ts()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->La3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    move-result-object v5

    sget-object v6, LX/0evV;->LL:LX/0evV;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xe0

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarSwipeBackgroundAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The attach RecycleView must not null!!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
