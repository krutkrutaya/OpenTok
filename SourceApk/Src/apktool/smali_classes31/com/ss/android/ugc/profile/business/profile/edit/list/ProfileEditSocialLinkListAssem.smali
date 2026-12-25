.class public final Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/15Lt;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:LX/05hh;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/01ag;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;

    const-string v2, "profileLinksOrderVM"

    const-string v0, "getProfileLinksOrderVM()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x30b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJIJIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJJJ:LX/02zH;

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x30c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    return-object v0
.end method

.method public final Wg2(Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJJ:LX/01ag;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01ag;->LJIIZILJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public final Xs(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v1

    const-string v0, "biolink_setting_result"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->Ma3(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v1

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Ts()Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    const v0, 0x7f0a268a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJIJI:LX/032S;

    const v0, 0x7f0a472a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJIJIIJIL:LX/05hh;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v1

    const-string v0, "biolink_setting_show"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->Ma3(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/cell/ProfileEditSocialLinkCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Ts()Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;->ur2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Ts()Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;->rC()Ljava/util/Map;

    move-result-object v1

    :goto_1
    new-instance v2, LX/15Ld;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Ts()Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    move-result-object v0

    invoke-direct {v2, v4, v3, v1, v0}, LX/15Ld;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v3, v8, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v0, LX/15Lt;

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    new-instance v2, LX/15MI;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/15MI;-><init>(LX/032S;Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;)V

    new-instance v1, LX/01ag;

    invoke-direct {v1, v2}, LX/01ag;-><init>(LX/00JH;)V

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJIJI:LX/032S;

    invoke-virtual {v1, v0}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, v8, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->LLJJJ:LX/01ag;

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v9

    sget-object v10, LX/15MN;->LL:LX/15MN;

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v9

    sget-object v10, LX/15MO;->LL:LX/15MO;

    new-instance v12, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v9

    sget-object v10, LX/15ML;->LL:LX/15ML;

    new-instance v12, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;->Us()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    move-result-object v9

    sget-object v10, LX/15MK;->LL:LX/15MK;

    new-instance v12, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileEditSocialLinkListAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
