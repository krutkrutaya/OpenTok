.class public final Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/0fdi;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Landroid/widget/EditText;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;

    const-string v1, "friendsListVM"

    const-string v0, "getFriendsListVM()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;

    const-string v1, "searchListVM"

    const-string v0, "getSearchListVM()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJJJJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic FL()LX/0K87;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->Ts()LX/0fdd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJIJIL:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public Ts()LX/0fdd;
    .locals 3

    new-instance v2, LX/0fdd;

    new-instance v1, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0fdd;-><init>(LX/084X;Ljava/lang/String;)V

    return-object v2
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;

    return-object v0
.end method

.method public final Ys()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJJ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pZNHPzyEvNQstqSJSEdDl1QdYHJqpuv4KLzeNWwsHLFLMZGCrd8iJo8kG2TvQJJkpSA=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LJJZ()V

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v5

    const-class v7, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;

    invoke-virtual {v7}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    const-class v0, LX/0J2P;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    const-class v0, LX/0J2P;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v1

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0, v5}, LX/04nY;->LJI(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v11, p0

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljen/a;->LIZ:Ljen/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljen/a;->LIZ()I

    move-result v3

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eq v3, v2, :cond_7

    invoke-static {}, Ljen/a;->LIZ()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_7

    invoke-static {}, Ljen/a;->LIZ()I

    move-result v4

    const/4 v3, 0x4

    if-ne v4, v3, :cond_6

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f1181df

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    :goto_0
    const-string v9, ""

    :cond_2
    invoke-static {}, Ljen/a;->LIZJ()Z

    move-result v3

    const v4, 0x7f010d1d

    const v5, 0x7f0a8890

    if-eqz v3, :cond_5

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-instance v3, LX/0K5o;

    invoke-direct {v3}, LX/0K5o;-><init>()V

    iput-object v9, v3, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v3, v7, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v6, v0, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    iput v4, v5, LX/0K7N;->LIZJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0x242

    invoke-direct {v4, v11, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v10

    invoke-virtual {v7, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :goto_1
    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0a7284

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Landroid/widget/TextView;

    invoke-static {}, Ljen/a;->LIZ()I

    move-result v4

    const/4 v3, 0x5

    if-gt v2, v4, :cond_3

    if-ge v4, v3, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    const v4, 0x7f1181e2

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance v4, LX/0fde;

    invoke-direct {v4, v11, v1}, LX/0fde;-><init>(Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;LX/02LM;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v5, LX/0ftP;

    const/16 v4, 0x8

    invoke-direct {v5, v11, v4}, LX/0ftP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    check-cast v7, Landroid/widget/EditText;

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJIJIL:Landroid/widget/EditText;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0a0f75

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, LY/ACListenerS97S0100000_18_I1;

    const/16 v4, 0x2c

    invoke-direct {v5, v11, v4}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->Us()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v12

    sget-object v13, LX/0fdg;->LL:LX/0fdg;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v4, 0xac

    invoke-direct {v15, v11, v4}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;I)V

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->Us()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v12

    sget-object v13, LX/0fdh;->LL:LX/0fdh;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v4, 0xad

    invoke-direct {v15, v11, v4}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;I)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;->Us()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;

    move-result-object v12

    sget-object v13, LX/0fdf;->LL:LX/0fdf;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v4, 0xab

    invoke-direct {v15, v11, v4}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tag/assem/VideoTagHeaderAssem;I)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, Ljen/a;->LIZ()I

    move-result v4

    if-gt v2, v4, :cond_8

    if-ge v4, v3, :cond_8

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v6, v0, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    iput v4, v5, LX/0K7N;->LIZJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0x243

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/02LM;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v10

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v3, LX/0K5o;

    invoke-direct {v3}, LX/0K5o;-><init>()V

    iput-object v9, v3, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v3, v7, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f1181e0

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x7f1181de

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/0AXr;->LIZIZ:LX/0AXr;

    const/16 v2, 0x158

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2}, LX/0AXr;->LJ(LX/02LM;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
