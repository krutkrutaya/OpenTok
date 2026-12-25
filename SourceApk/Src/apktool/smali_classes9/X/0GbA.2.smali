.class public final LX/0GbA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;)V
    .locals 0

    iput-object p1, p0, LX/0GbA;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    invoke-static {}, LX/1B0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/0GbA;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d1c5d

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    sget-object v0, LX/0co1;->LL:LX/0co1;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v4, LX/0GbA;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const v0, 0x7f0a6403

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/032S;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJIJIIJIL:LX/032S;

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchEllipsisTextCell;

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {v6, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v8, v4, LX/0GbA;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJIJIIJIL:LX/032S;

    if-nez v7, :cond_4

    move-object v7, v2

    :cond_4
    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v11, 0x1

    :goto_0
    sget-object v0, LX/0Qel;->LIZIZ:LX/0Qel;

    invoke-virtual {v0}, LX/0Qel;->LJIILIIL()Z

    move-result v0

    const v13, 0x7f0603f7

    const/16 v6, 0x2a

    const-string v5, ""

    if-nez v0, :cond_5

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->NI1()I

    move-result v10

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->At2()LX/0GbS;

    move-result-object v9

    :goto_1
    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    if-ne v10, v0, :cond_14

    const/4 v1, 0x1

    sget-object v0, LX/0RCd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_15

    :cond_5
    :goto_2
    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v11, 0x1

    :goto_3
    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->getMobParams()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->NI1()I

    move-result v0

    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchUserFeedbackSettings;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchUserFeedbackSettings$Feedback;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchUserFeedbackSettings$Feedback;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/155q;

    invoke-direct {v1, v0}, LX/155q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_6

    const v0, 0x7f113fb7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v5

    :cond_7
    new-instance v10, LX/05AQ;

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v9}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v10, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, LX/05AQ;->LIZ(I)V

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v0, 0x7f010a58

    iput v0, v9, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v0, LX/155p;

    invoke-direct {v0, v8, v1, v12}, LX/155p;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;LX/155q;Ljava/util/Map;)V

    new-instance v1, LX/153h;

    invoke-direct {v1, v10, v9, v0, v11}, LX/153h;-><init>(LX/05AQ;LX/05Dm;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_8
    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_12

    const/16 v18, 0x1

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIJI(Z)Z

    move-result v0

    const v10, 0x7f010a9b

    const v11, 0x7f11543f

    const/4 v9, -0x1

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->NI1()I

    move-result v1

    :goto_5
    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ne v0, v1, :cond_11

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v5

    :cond_a
    new-instance v15, LX/05AQ;

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v15, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v6}, LX/05AQ;->LIZ(I)V

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    iput v10, v11, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v0, LX/155s;

    invoke-direct {v0, v8}, LX/155s;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;)V

    sget-object v19, LX/0b2o;->SEARCH_MANAGE_PERSONALIZED:LX/0b2o;

    new-instance v14, LX/153h;

    const v1, 0x7f11543f

    move-object/from16 v17, v0

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v19}, LX/153h;-><init>(LX/05AQ;LX/05Dm;Landroid/view/View$OnClickListener;ZLX/0b2o;)V

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v14}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :goto_6
    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v11, 0x1

    :goto_7
    sget-object v0, LX/1BnS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    invoke-static {v12, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->NI1()I

    move-result v9

    :cond_b
    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    if-ne v0, v9, :cond_d

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    new-instance v9, LX/05AQ;

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v5}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v9, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v6}, LX/05AQ;->LIZ(I)V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iput v10, v5, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v0, LX/155v;

    invoke-direct {v0, v8}, LX/155v;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;)V

    new-instance v1, LX/153h;

    invoke-direct {v1, v9, v5, v0, v11}, LX/153h;-><init>(LX/05AQ;LX/05Dm;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_d
    iget-object v7, v4, LX/0GbA;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0QwJ;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v6, v2, v2}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-virtual {v6, v5}, LX/0QwJ;->LJIIL(I)V

    new-instance v0, LX/155r;

    invoke-direct {v0, v7}, LX/155r;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;)V

    iget-object v6, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v1, -0x1

    goto/16 :goto_5

    :cond_11
    const v1, 0x7f11543f

    goto/16 :goto_6

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x0

    :cond_15
    if-eqz v9, :cond_16

    iget-object v0, v9, LX/0GbS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    if-nez v1, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->Ts()Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;->LL:Z

    if-nez v0, :cond_18

    if-nez v1, :cond_18

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x7f114dbf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    move-object v1, v5

    :cond_1a
    new-instance v10, LX/05AQ;

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v10, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, LX/05AQ;->LIZ(I)V

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v0, 0x7f010687

    iput v0, v9, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v0, LX/155t;

    invoke-direct {v0, v8}, LX/155t;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;)V

    new-instance v1, LX/153h;

    invoke-direct {v1, v10, v9, v0, v11}, LX/153h;-><init>(LX/05AQ;LX/05Dm;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    goto/16 :goto_2

    :cond_1b
    move-object v9, v2

    goto/16 :goto_1

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    iget-object v1, v4, LX/0GbA;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJJ:Z

    if-eqz v0, :cond_1f

    return-void

    :cond_1f
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_22

    iget-object v4, v4, LX/0GbA;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;

    invoke-static {}, LX/0P92;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/13bB;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0GXP;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0GXP;->lS()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1, v3}, LX/0GXP;->a6(Z)V

    :cond_20
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->Us(Landroidx/lifecycle/Lifecycle$State;)V

    const-string v0, "ellipsis"

    invoke-virtual {v6, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->Ts()Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;->LLJJIJI:Z

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->LLJJJ:Z

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->getMobParams()Ljava/util/Map;

    move-result-object v5

    :goto_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->Ts()Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;

    move-result-object v1

    new-instance v0, LX/1bdr;

    invoke-direct {v0}, LX/1bdr;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/ui/SearchBarEllipsisAssem;->Ts()Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v5, :cond_21

    const-string v1, "enter_from"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_keyword"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "search_settings_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->barEllipsisClickEvent:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_22
    return-void

    :cond_23
    move-object v5, v2

    goto :goto_9

    :cond_24
    move-object v0, v2

    goto/16 :goto_8
.end method
