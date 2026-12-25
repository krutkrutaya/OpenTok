.class public Lux6/AbS667S0100000_34_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1GHT;I)V
    .locals 3

    iput p2, p0, Lux6/AbS667S0100000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS667S0100000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lux6/AbS667S0100000_34_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;->Us()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;->Us()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;->Us()LX/0311;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;->bt()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Xa3()LX/1GQj;

    move-result-object v5

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->La3(Ljava/util/Collection;)Z

    move-result v3

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJJIL:Z

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Us()LX/1GQa;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1GQa;->LJIIJ:LX/1HAJ;

    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_9

    const-string v3, "0"

    :goto_2
    if-eqz v0, :cond_8

    const-string v6, "save_and_pay"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "same_as_shipping_address_status"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/1GQj;->LJ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v9

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFF:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v9, v0, v4, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->vb3(Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->pb3()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Na3()V

    :cond_0
    :goto_4
    iget-object v2, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2231

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_1
    iput-object v7, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->LLJJIJIL:Landroid/view/View;

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLL:LX/1GRE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    if-eq v3, v1, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->rb3()V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Na3()V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ya3()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v11, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJZIJLIL:J

    iput-boolean v2, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFF:Z

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v8, LX/1GQf;

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/1GQf;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v0, v7, v7, v8, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_8
    const-string v6, "continue"

    goto/16 :goto_3

    :cond_9
    if-eqz v1, :cond_a

    const-string v3, "1"

    goto/16 :goto_2

    :cond_a
    const-string v3, "2"

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public static final LIZ$11(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;->LLJJIJIIJIL:I

    sget-object v3, LX/1GzU;->LJI:LX/1GzU;

    invoke-virtual {v3}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/1GzU;->LJIIL:Ljava/util/Map;

    const-string v0, "click_default_count"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "un_click_create"

    sput-object v0, LX/1GzU;->LJIILJJIL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1GzU;->LJI:LX/1GzU;

    invoke-virtual {v0}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "create"

    sput-object v0, LX/1GzU;->LJIILJJIL:Ljava/lang/String;

    :cond_3
    sput-boolean v1, LX/1GzU;->LJIILL:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1120dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    const-string v0, "{s_creatorName}"

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1$s"

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v0, v1}, LX/0qGc;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v5

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    const/16 v0, 0x1b9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLIL:Z

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Gwl;

    invoke-direct {v1, v5, v4, v6}, LX/1Gwl;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJL:Z

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1, v3}, LX/0KcY;->LJIJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method

.method public static final LIZ$12(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->Xs()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1GzU;->LJI:LX/1GzU;

    invoke-virtual {v0}, LX/0L99;->LJI()Z

    move-result v0

    const-string v3, "create"

    if-eqz v0, :cond_0

    sput-object v3, LX/1GzU;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x1

    sput-boolean v5, LX/1GzU;->LJIILL:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gwy;

    iget-object v6, v0, LX/1Gwy;->LLJJIJIIJIL:LX/1Gx3;

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v2, v3, v1}, LX/0KcY;->LJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v6, LX/1Gx3;->LIZLLL:Z

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;->LLJLLIL:Ljava/lang/String;

    iget-boolean v0, v6, LX/1Gx3;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v6, LX/1Gx3;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v4}, LX/0KcY;->LJIJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->gt(Z)V

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    move-result-object v3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$13(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 29

    if-eqz p1, :cond_10

    move-object/from16 v0, p0

    iget-object v12, v0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/1H9C;

    iget-boolean v0, v12, LX/1H9C;->LLJJL:Z

    if-nez v0, :cond_10

    iget-object v0, v12, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v12, LX/1H9C;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v12, LX/1H9C;->LL:LX/0c1x;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v13, v12, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v12, LX/1H9C;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v2, :cond_8

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_0
    iget-object v15, v12, LX/1H9C;->LLJJJ:Ljava/lang/String;

    iget-object v7, v12, LX/1H9C;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/1H19;->LIZ:LX/1H19;

    invoke-virtual {v0, v2}, LX/1H19;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v16

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :goto_1
    iget-object v2, v12, LX/1H9C;->LLJJJJLIIL:LX/1H9J;

    sget-object v4, LX/1H9J;->LLJJIJI:LX/1H9J;

    if-eq v2, v4, :cond_6

    const/4 v0, 0x1

    :goto_2
    iget-wide v10, v12, LX/1H9C;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v8, 0x1

    add-long/2addr v10, v8

    iput-wide v10, v12, LX/1H9C;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean v1, v12, LX/1H9C;->LLJJL:Z

    if-eqz v0, :cond_5

    move-object v1, v4

    :goto_3
    iput-object v1, v12, LX/1H9C;->LLJJJJLIIL:LX/1H9J;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    :cond_1
    if-eqz v16, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :cond_2
    invoke-virtual {v12}, LX/1H9C;->LIZ()V

    sget-object v24, LX/1H9X;->LIZ:LX/1H9X;

    if-eqz v3, :cond_4

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :goto_4
    const-string p0, "activity_message_page"

    move/from16 v17, v0

    move-object/from16 v22, v7

    move/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move/from16 p1, v1

    invoke-virtual/range {v24 .. v30}, LX/1H9X;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_3

    const/16 v23, 0x1

    :goto_5
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v9, LX/1H9D;

    const/4 v4, 0x0

    move-object/from16 v20, v2

    move/from16 v21, v5

    move-object/from16 v24, v4

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v24}, LX/1H9D;-><init>(JLX/1H9C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;LX/1H9J;ZLjava/lang/String;ILX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const/16 v23, 0x2

    goto :goto_5

    :cond_4
    move v1, v5

    goto :goto_4

    :cond_5
    sget-object v1, LX/1H9J;->LL:LX/1H9J;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/16 v19, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    iget-wide v0, v12, LX/1H9C;->LLJJLIIIJLLLLLLLZ:J

    add-long/2addr v0, v8

    iput-wide v0, v12, LX/1H9C;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean v6, v12, LX/1H9C;->LLJJL:Z

    iput-object v2, v12, LX/1H9C;->LLJJJJLIIL:LX/1H9J;

    if-eqz v3, :cond_b

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :cond_b
    if-ne v2, v4, :cond_c

    const/16 v25, 0x1

    :goto_7
    const-string p0, "activity_message_page"

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move/from16 p1, v5

    invoke-virtual/range {v24 .. v30}, LX/1H9X;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/1H9C;->LIZ()V

    return-void

    :cond_c
    const/16 v25, 0x0

    goto :goto_7

    :cond_d
    if-ne v2, v4, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :catch_0
    :cond_f
    new-instance v1, LX/05XK;

    invoke-direct {v1, v12}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_10
    return-void
.end method

.method public static final LIZ$14(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_1

    move-object/from16 v0, p0

    iget-object v7, v0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1H9C;

    iget-object v4, v7, LX/1H9C;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v4, :cond_1

    iget-object v0, v7, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/1H9C;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/1H9C;->LLJJIJI:LX/0c1x;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, LX/1H9C;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v7, LX/1H9C;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "activity_message_page"

    invoke-static {v4, v0}, LX/1H18;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;)LX/1H0p;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/1H1A;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/1H1A;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    iget-object v5, v7, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v16, ""

    if-nez v6, :cond_3

    move-object/from16 v6, v16

    :cond_3
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "nid"

    invoke-virtual {v3, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "bb_comment_notice_quick_reply"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->LLJJJJLIIL:LX/1H9P;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    iget-object v3, v7, LX/1H9C;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_1

    sget-object v6, LX/1H19;->LIZ:LX/1H19;

    const-string v0, "bulletin_board_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_1

    sget-object v0, LX/1H19;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_0
    sget-object v0, LX/1H19;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/1H19;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_1
    sget-object v5, LX/1H19;->LIZLLL:Ljava/util/List;

    invoke-static {v4, v5}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v7

    :goto_2
    if-nez v13, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/1H19;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {v4, v5}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {v4}, LX/1H19;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    const-string v0, "0"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_4
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_5
    invoke-static {v8}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :cond_7
    move-object/from16 v16, v1

    :cond_8
    :goto_6
    invoke-virtual {v6, v4}, LX/1H19;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Z

    move-result p1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->commentSuggestInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentSuggestInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentSuggestInfo;->keyboardQuickReplyText:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v10, LX/1H9F;

    invoke-direct/range {v10 .. v18}, LX/1H9F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v5, "BbNoticeQuickReplyFragment"

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bb_notice_quick_reply_board_id"

    iget-object v0, v10, LX/1H9F;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "bb_notice_quick_reply_item_id"

    iget-object v0, v10, LX/1H9F;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "bb_notice_quick_reply_root_comment_id"

    iget-object v0, v10, LX/1H9F;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "bb_notice_quick_reply_target_comment_id"

    iget-object v0, v10, LX/1H9F;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "bb_notice_quick_reply_target_user_id"

    iget-object v0, v10, LX/1H9F;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "bb_notice_quick_reply_target_nickname"

    iget-object v0, v10, LX/1H9F;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "bb_notice_quick_reply_is_author"

    iget-boolean v0, v10, LX/1H9F;->LJI:Z

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v10, LX/1H9F;->LJII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "bb_notice_quick_reply_suggested_quick_emojis"

    invoke-static {v7, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v2}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v1, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v1, v6, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->NY(Z)V

    return-void

    :cond_b
    move-object/from16 v16, v0

    goto/16 :goto_6

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_7
    if-eqz v8, :cond_f

    goto/16 :goto_5

    :cond_d
    const-string v0, "from_user_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/1H19;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x2c

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-static {v15}, LX/1H19;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v15, v16

    goto :goto_7

    :cond_f
    if-eqz v5, :cond_8

    invoke-static {v5}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto/16 :goto_6

    :cond_10
    move-object v5, v8

    goto/16 :goto_4

    :cond_11
    move-object v14, v13

    goto/16 :goto_3

    :cond_12
    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_13
    move-object v7, v8

    goto/16 :goto_1

    :cond_14
    move-object v1, v8

    goto/16 :goto_0

    :cond_15
    iget-object v3, v2, LX/1H0p;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/1H0p;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1H0p;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/1H0p;->LJ:Ljava/lang/Long;

    const/4 v8, 0x1

    iget-object v11, v2, LX/1H0p;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v2, LX/1H0p;->LJIIIZ:Ljava/lang/Integer;

    iget-object v13, v2, LX/1H0p;->LJIIJ:LX/1H1B;

    iget-boolean v14, v2, LX/1H0p;->LJIIJJI:Z

    iget-object v15, v2, LX/1H0p;->LJIIL:Ljava/lang/String;

    iget-object v0, v2, LX/1H0p;->LJIILIIL:Ljava/lang/String;

    new-instance v2, LX/1H0p;

    const/4 v10, 0x0

    move v9, v8

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/1H0p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/Integer;LX/1H1B;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/1H18;->LIZ(LX/1H0p;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$15(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_3

    iget-object v3, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->LLJJIJIIJIL:LX/0ed4;

    const/4 p1, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSnd5bI1TG0wJ7uvVGIw0pRq4ZxbEAbxoQFBScUJVWveA7Pl/dCHEiZeOQ3PKuF3p+2d9Y79JI9xGTNzxnuzWs2I6E="

    invoke-direct {v1, v0, p1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->a(LX/0ed4;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1H9F;

    iget-object v1, v7, LX/1H9F;->LIZ:Ljava/lang/String;

    iget-boolean v0, v7, LX/1H9F;->LJI:Z

    iget-object v6, v7, LX/1H9F;->LIZLLL:Ljava/lang/String;

    iget-object v5, v7, LX/1H9F;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1H9G;->LIZ(ILjava/lang/String;)LX/063X;

    move-result-object v4

    const-string v0, "is_reply"

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "from_comment_id"

    invoke-virtual {v4, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_user_id"

    invoke-virtual {v4, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "send_bulletin_comment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->LLJJJJJIL:Z

    new-instance v9, LX/1H9O;

    invoke-direct {v9}, LX/1H9O;-><init>()V

    :try_start_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v3}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v6, LX/1H9V;

    invoke-direct/range {v6 .. v11}, LX/1H9V;-><init>(LX/1H9F;LX/02LM;LX/1H9O;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_0
    :cond_2
    invoke-static {v7, p1, v1}, LX/1H9W;->LIZ(LX/1H9F;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;Z)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v8}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void
.end method

.method public static final LIZ$16(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1GHT;

    iget-object p0, p0, LX/1GHT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 40

    if-eqz p1, :cond_7

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "number_fetch_flag"

    const-string v0, "match"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p0

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v0, v0, LX/1G9C;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v0, v0, LX/1G9C;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v10, "a2270.b79668.c8964.d49249"

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    invoke-virtual {v3, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const-string v0, "use_another_phone"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->jt(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b79668.c8964.d49249"

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v3, v2, v0, v12}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const-string v0, "//bnpl/onboarding/tel"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v11

    new-instance v10, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v0, v0, LX/1G9C;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v0, v0, LX/1G9C;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v9, v0, LX/1G9C;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v0, v0, LX/1G9C;->LLJJIJI:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v0, v0, LX/1G9C;->LLJJJ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v0, v0, LX/1G9C;->LL:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    move-object/from16 v20, v13

    :cond_3
    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v15, v0, LX/1G9C;->LLL:Ljava/lang/String;

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v14, v0, LX/1G9C;->LLJLL:Ljava/lang/String;

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v7, v0, LX/1G9C;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v6, v0, LX/1G9C;->LLJLLL:Ljava/lang/String;

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-boolean v5, v0, LX/1G9C;->LLJLIL:Z

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-boolean v4, v0, LX/1G9C;->LLJZ:Z

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v3, v0, LX/1G9C;->LLJZIJLIL:Ljava/util/HashMap;

    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v2, v0, LX/1G9C;->LLLF:Ljava/lang/String;

    if-eqz v16, :cond_4

    move-object/from16 v13, v16

    :cond_4
    iget-object v0, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v1, v0, LX/1G9C;->LLLFF:Ljava/lang/String;

    const-string v30, ""

    const/4 v0, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move/from16 p0, v0

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object v13, v10

    move-object/from16 v14, p1

    move-object v15, v9

    move/from16 v16, v0

    invoke-direct/range {v13 .. v40}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v10}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "pipo_onboarding_flow_id"

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v11, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "local_phone_hint_trigger"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual {v11, v2, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "ttpay_onboarding_stellar_config"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v11, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v2, LX/1G9G;

    iget-object v1, v8, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-direct {v2, v1}, LX/1G9G;-><init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;)V

    invoke-virtual {v11, v2}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v12

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v0, 0x7f115a35

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1
.end method

.method public static final LIZ$5(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Xs()LX/031L;

    move-result-object v0

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->kt(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableImageCardCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p0

    check-cast p0, LX/1GhP;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1GhP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableImageCardCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p0

    check-cast p0, LX/1GhP;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1GhP;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, LX/1GJG;->LIZ:LX/1GJG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pay_and_send"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/1GJG;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutAssem;->Ts()LX/1GP4;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1GP4;->LJI(Z)LX/10HP;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/10HP;->LIZ:LX/1GQB;

    :goto_0
    sget-object v0, LX/1GQB;->SUCCESS:LX/1GQB;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutAssem;->Ts()LX/1GP4;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v1, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutAssem;

    const/16 v0, 0x4d

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutAssem;Landroid/view/View;I)V

    invoke-interface {v3, v2}, LX/1GP4;->LJFF(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutAssem;->Ts()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1GP4;->LJIIZILJ(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object v4, v2, LX/10HP;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, v2, LX/10HP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    move-object v2, v4

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LIZ$9(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v3, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->LLJLL:LX/1GUl;

    instance-of v0, v2, LX/1GUk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1GUk;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/1GUk;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;->Ys()LX/1GV5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GV5;->LL:LX/1GV6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GV6;->LJIIJ:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "select_refund_method"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "contact_us"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokls_button_click"

    invoke-interface {v3, v0, v2}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS667S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS667S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$0(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$1(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$2(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$3(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$4(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$5(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$6(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$7(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$8(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$9(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$10(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$11(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$12(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$13(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$14(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$15(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS667S0100000_34_I1;

    invoke-static {v0, p1}, Lux6/AbS667S0100000_34_I1;->LIZ$16(Lux6/AbS667S0100000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
