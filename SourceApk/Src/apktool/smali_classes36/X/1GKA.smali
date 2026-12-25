.class public final LX/1GKA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0fad;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "LX/1GK2;",
        "LX/1GKT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;)V
    .locals 1

    iput-object p1, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v8, p6

    move-object/from16 v3, p4

    check-cast p1, LX/03e4;

    check-cast p2, LX/0fad;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v3, Ljava/lang/String;

    check-cast v8, LX/1GKT;

    sget-object v1, LX/1GD3;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const-string v5, "try_again"

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v4, v10, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLIL:LX/1GJf;

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v1, v0, LX/1GKu;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v4, v0, LX/1GKu;->LL:Ljava/lang/String;

    new-instance v3, LX/1GJd;

    iget-object v2, v8, LX/1GKT;->LIZ:LX/1GKQ;

    iget-object v1, v8, LX/1GKT;->LIZIZ:LX/1GKR;

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-boolean v0, v0, LX/1GKu;->LLJJIJI:Z

    invoke-direct {v3, v2, v1, v0}, LX/1GJd;-><init>(LX/1GKQ;LX/1GKR;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b52415.c4498.d75046"

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v1, v0, LX/1GKu;->LL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->LLJL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fit;

    if-eqz v0, :cond_1

    move-object/from16 v1, p5

    invoke-interface {v0, v1, v2}, LX/0fit;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ct()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v0, v0, LX/1GKu;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Sa3(Ljava/lang/String;)V

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Ys()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Ys()LX/07ZM;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->bt()LX/034B;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZL(LX/034B;I)V

    iget-object v4, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    const v0, 0x7f040067

    iput v0, v2, LX/0t43;->LIZ:I

    invoke-virtual {v2, v3}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v8, LX/1GKT;->LIZIZ:LX/1GKR;

    sget-object v0, LX/1GKR;->MONEY_PLUS:LX/1GKR;

    if-ne v2, v0, :cond_a

    const v0, 0x7f115998

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v6, v10, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v3, LX/0K7N;->LIZJ:I

    iput-boolean v10, v3, LX/0K7N;->LIZLLL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa6

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v6, v1

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v9, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-static {v0, v1}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJIL:J

    iget-object v3, v8, LX/1GKT;->LIZIZ:LX/1GKR;

    iget-object v2, v8, LX/1GKT;->LIZ:LX/1GKQ;

    sget-object v1, LX/1GKR;->DUAL:LX/1GKR;

    const-string v6, ""

    if-ne v3, v1, :cond_7

    sget-object v0, LX/1GKQ;->TTPAY:LX/1GKQ;

    if-ne v2, v0, :cond_7

    const-string v0, "ttpay_pending_moneyplus_pending"

    :goto_2
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJ:Ljava/lang/String;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v8, "a2270.b52415"

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-ne v3, v1, :cond_8

    sget-object v0, LX/1GKQ;->MONEY_PLUS:LX/1GKQ;

    if-ne v2, v0, :cond_8

    const-string v0, "ttpay_succ_moneyplus_pending"

    goto :goto_2

    :cond_8
    sget-object v0, LX/1GKR;->MONEY_PLUS:LX/1GKR;

    if-ne v3, v0, :cond_9

    sget-object v0, LX/1GKQ;->SINGLE:LX/1GKQ;

    if-ne v2, v0, :cond_9

    const-string v0, "moneyplus_pending"

    goto :goto_2

    :cond_9
    move-object v0, v6

    goto :goto_2

    :cond_a
    const v0, 0x7f1141f0

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_page_show"

    const-string v3, "show"

    invoke-virtual {v4, v0, v3, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ft(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Ts()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_button_show"

    invoke-virtual {v4, v0, v3, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ft(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Us(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-static {v0, v2}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    if-eqz v6, :cond_d

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Ys()LX/07ZM;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Ys()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Ys()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Ys()LX/07ZM;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/1GKA;->LL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->bt()LX/034B;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZL(LX/034B;I)V

    goto/16 :goto_0
.end method
