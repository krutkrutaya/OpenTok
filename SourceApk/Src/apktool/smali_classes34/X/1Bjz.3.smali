.class public final LX/1Bjz;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    sget-boolean v0, LX/1Bk0;->LIZJ:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1BkC;->N5()Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/1Blj;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;->enable:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->Ey()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcHdRN8t9Z/mDiIfXs//qxoJCZyLIdA1q2cTRsobuaa3UMgodrxW2R2"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_0
    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    :goto_3
    if-lez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v0, v4}, LX/1Bgh;->LIZIZ(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/TriggerRetentionPopUpAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/TriggerRetentionPopUpAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/TriggerRetentionPopUpAbility;->vi()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :catchall_0
    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLF:LX/1BhZ;

    if-eqz v1, :cond_6

    const-string v0, "swipe"

    invoke-virtual {v1, v0}, LX/1BhZ;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/1Bkw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Bk0;->LIZ:LX/1Bk0;

    invoke-virtual {v0, v1}, LX/1Bk0;->LIZJ(LX/1Bkp;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->Gv1()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_a
    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1BkC;->Al()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-boolean v0, v2, LX/0CRI;->needBackToPage:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0CRI;->pageSchema:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CRI;->pageSchema:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_c
    invoke-virtual {p0, v3}, LX/0042;->LJFF(Z)V

    iget-object v0, p0, LX/1Bjz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_d
    return-void
.end method
