.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;
.super Lcom/ss/android/ugc/aweme/component/verify/pin/ThemedPinBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;
.implements LX/0qlI;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static LLJLIL:LX/1GAT; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiHELIOSPWElLTclLzZ9OCwiZzw2PGscICEALTEKOy40JSAiPQ=="


# instance fields
.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/1GTd;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/ThemedPinBaseFragment;-><init>()V

    sget-object v0, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    invoke-virtual {v0, p0}, Lcom/bytedance/router/arg/RouteArgExtension;->navArg(Landroidx/fragment/app/Fragment;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final ER()V
    .locals 1

    sget-object v0, LX/1G7r;->CLOSE:LX/1G7r;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->ZY(LX/1G7r;)V

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final Lh(IILandroid/content/Intent;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->XY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x65

    if-ne p1, v0, :cond_3

    const/16 v1, 0x66

    const/4 v0, 0x0

    const-string v5, "KEY_PIN_CONFIRM_RESULT"

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :goto_0
    instance-of v1, v4, LX/1GAg;

    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v5, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "source_btm_token"

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v5}, Landroidx/fragment/app/FragmentManager;->LLIIIL(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Mj()V
    .locals 17

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->XY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getHitMarketing()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v2, "landing_pin_retention_promo"

    :goto_0
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_id"

    const-string v0, "bnpl_pin_set"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "previous_page_id"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "biz_merchant_id"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "merchant_user_id"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getMerchantUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "popup_id"

    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v5, "event_type"

    const-string v4, "show"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pipo_popup_show"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "button_id"

    const-string v0, "continue"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pipo_button_show"

    invoke-static {v2, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "leave"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getHitMarketing()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bnpl_pin_set"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "{1,continue; 2,discard_changes}"

    const-string v6, "quit_pin_set"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getMerchantId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getMerchantUserId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    const-string v1, "fp_sdk_bnpl_popup_show"

    invoke-virtual/range {v0 .. v10}, LX/1G9n;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getExitPopoutImageDarkUrl()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getExitPopoutTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->REGISTER:LX/1G7a;

    if-eq v1, v0, :cond_f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->CREATE_PIN:LX/1G7a;

    if-eq v1, v0, :cond_f

    const v0, 0x7f115a46

    :goto_2
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getExitPopoutDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->REGISTER:LX/1G7a;

    if-eq v1, v0, :cond_e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->CREATE_PIN:LX/1G7a;

    if-eq v1, v0, :cond_e

    const v0, 0x7f115a47

    :goto_3
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getExitPopoutBtnMain()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->REGISTER:LX/1G7a;

    if-eq v1, v0, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->CREATE_PIN:LX/1G7a;

    if-eq v1, v0, :cond_d

    const v0, 0x7f115a49

    :goto_4
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getExitPopoutBtnSub()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->REGISTER:LX/1G7a;

    if-eq v1, v0, :cond_c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->CREATE_PIN:LX/1G7a;

    if-eq v1, v0, :cond_c

    const v0, 0x7f115a48

    :goto_5
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    const-string v2, "quit_pin_set"

    iput-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->REGISTER:LX/1G7a;

    if-eq v1, v0, :cond_6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPinSetMode()LX/1G7a;

    move-result-object v1

    sget-object v0, LX/1G7a;->CREATE_PIN:LX/1G7a;

    if-eq v1, v0, :cond_6

    const-string v2, "quit_pin_change"

    :cond_6
    iput-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getHitMarketing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x116

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v2, v8}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040110

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    new-instance v0, LX/0ahk;

    invoke-direct {v0, v4, v2}, LX/0ahk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v3, LX/12Vv;->LJIIIZ:LX/12Vh;

    :cond_9
    invoke-virtual {v3, v6}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v7, v3, LX/1ZBa;->LJII:Z

    new-instance v9, Lkotlin/jvm/internal/AwS8S2400000_34_I1;

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS8S2400000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;LX/03KJ;Ljava/util/Map;I)V

    invoke-static {v3, v9}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_a
    return-void

    :cond_b
    invoke-static {v9}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto :goto_6

    :cond_c
    const v0, 0x7f115a44

    goto/16 :goto_5

    :cond_d
    const v0, 0x7f115a45

    goto/16 :goto_4

    :cond_e
    const v0, 0x7f115a43

    goto/16 :goto_3

    :cond_f
    const v0, 0x7f115a42

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getExitPopoutImageUrl()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_11
    const-string v2, "landing_pin_retention"

    goto/16 :goto_0
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->XY()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0d0479

    return v0

    :cond_0
    const v0, 0x7f0d172c

    return v0
.end method

.method public final SY()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getTheme()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    return-object v0
.end method

.method public final XY()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getExperimentsMap()Ljava/util/HashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pin_input_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v2}, LX/1G7y;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final ZY(LX/1G7r;)V
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "busi_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getMerchantId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getMerchantUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "merchant_user_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bnpl_pin_set"

    invoke-static {v0, v4, p1, v1, v5}, LX/1G6V;->LJI(Ljava/lang/String;Ljava/lang/String;LX/1G7r;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final kM()V
    .locals 1

    sget-object v0, LX/1G7r;->RETURN:LX/1G7r;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->ZY(LX/1G7r;)V

    return-void
.end method

.method public final lb()V
    .locals 1

    sget-object v0, LX/1G7r;->NEXT:LX/1G7r;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->ZY(LX/1G7r;)V

    return-void
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {p0}, LX/1G8O;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "a2270.b32405"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PinSetFragment"

    invoke-static {p1, v0}, LX/1G3D;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "a2270.b87466"

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->XY()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJLIL:LX/1GAT;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->XY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJJJJLIIL:LX/1GTd;

    return-void
.end method

.method public final onEvent(LX/1G8E;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    move-object v4, p2

    move-object v8, p1

    move-object v5, p0

    invoke-super {v5, v8, v4}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->XY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a0cd1

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    const v0, 0x7f0a5c37

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0a0ca7

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;Landroid/view/View;I)V

    invoke-static {v5, v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt;->LIZ(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJJJJJIL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->XY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_confirm_same_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v6, ""

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "pipo_onboarding_flow_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0a5729

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/10lp;

    invoke-virtual {v3, v4}, LX/10lp;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    new-instance v4, Lkotlin/jvm/internal/AwS26S2200000_34_I1;

    const-string v7, "bnpl_pin_set"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS26S2200000_34_I1;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v3, v4}, LX/10lp;->setOnExposureListener(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xa7

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;I)V

    const/4 v0, 0x3

    invoke-static {v5, v2, v1, v3, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    const v9, 0x7f0a0cd3

    const-string v10, "bnpl_pin_set"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v12

    :goto_2
    move-object v7, v5

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/10ls;->LIZLLL(Landroidx/fragment/app/Fragment;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v12, v1

    goto :goto_2
.end method

.method public final zu()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJL:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "busi_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getMerchantId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getMerchantUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "merchant_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->VY()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "bnpl_pin_set"

    invoke-static {v0, v1, v2}, LX/1G6V;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
