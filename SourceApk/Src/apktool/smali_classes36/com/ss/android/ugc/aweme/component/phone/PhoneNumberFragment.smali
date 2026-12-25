.class public final Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;
.implements LX/0qlI;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLJZIJLIL:LX/1G8n;

.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1G8o;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88HELIOSJiAiPWEjICoiLGEDICoiLAEmJScpOwkhKSIhLCEn"


# instance fields
.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:J

.field public LLJLLIL:LX/04Ai;

.field public final LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJZ:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLL:[LX/02zm;

    new-instance v0, LX/1G8n;

    invoke-direct {v0}, LX/1G8n;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v0, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    invoke-virtual {v0, p0}, Lcom/bytedance/router/arg/RouteArgExtension;->navArg(Landroidx/fragment/app/Fragment;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLILLLLZIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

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

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/1G90;

    invoke-direct {v0, p0}, LX/1G90;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZ:LX/0117;

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final ER()V
    .locals 7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "busi_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v4, LX/1G7r;->CLOSE:LX/1G7r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bnpl_activate_phone_number"

    invoke-static {v0, v5, v4, v1, v6}, LX/1G6V;->LJI(Ljava/lang/String;Ljava/lang/String;LX/1G7r;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Mj()V
    .locals 15

    new-instance v6, LX/1GAW;

    move-object v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getExitPopoutTitle()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v5, ""

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getExitPopoutDesc()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getExitPopoutBtnMain()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getExitPopoutBtnSub()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v5

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getExitPopoutImageUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v5

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getExitPopoutImageDarkUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v5

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getHitMarketing()Z

    move-result v1

    if-ne v1, v2, :cond_13

    const/4 v13, 0x1

    :goto_1
    invoke-direct/range {v6 .. v13}, LX/1GAW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/1GAW;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLLIL:LX/04Ai;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_11

    sget-object v4, LX/1GAV;->LIZ:LX/1GAV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v2, :cond_10

    const/4 v9, 0x1

    :goto_2
    const-string v10, "bnpl_activate_phone_number"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object v11, v5

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    move-object v12, v5

    :cond_e
    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x583

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x584

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v6

    move-object v13, v3

    move-object v14, v2

    invoke-static/range {v7 .. v14}, LX/1GAV;->LIZ(Landroid/content/Context;LX/1GAW;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLLIL:LX/04Ai;

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    :cond_f
    return-void

    :cond_10
    const/4 v9, 0x0

    goto :goto_2

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getMode()Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string v1, "reset_mobile"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLLIL:LX/04Ai;

    if-nez v1, :cond_f

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v1, 0x7f115415

    invoke-virtual {v3, v1}, LX/1ZBa;->LJFF(I)V

    const v1, 0x7f115414

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZ(I)V

    iput-boolean v4, v3, LX/1ZBa;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x24b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;I)V

    invoke-static {v3, v2}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLLIL:LX/04Ai;

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    return-void

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v7, v3

    goto/16 :goto_0

    :cond_15
    sget-object v2, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->ZY()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v8, 0x30

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/1G8n;->LIZ(LX/1G8n;Ljava/lang/String;ZLjava/lang/Object;LX/02LM;Ljava/lang/String;I)V

    invoke-static {v0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v5, p1

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final SY(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->bZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJLIIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->iZ()V

    :cond_1
    return-void
.end method

.method public final VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    return-object v0
.end method

.method public final XY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cb8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getFinishCallbackId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getScene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final bZ()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "local_phone_hint_trigger"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "manual_focus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final dZ()Landroid/widget/EditText;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a0caf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/1G9U;->LL:LX/1G9U;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final gZ(Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :goto_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    const-string v4, "result"

    const-string v3, "rd_pipo_phone_hint_request"

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "not_available"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->SY(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {v1}, LX/1PMY;->LIZIZ(Landroid/content/Context;)LX/1PMW;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    invoke-direct {v0, v2}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    invoke-virtual {v1, v0}, LX/1PMW;->LJIIIZ(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)LX/0Bbk;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, LX/1G9Q;

    invoke-direct {v0, v6, p0}, LX/1G9Q;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    new-instance v0, LX/1G9S;

    invoke-direct {v0, v6, p0}, LX/1G9S;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;)V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;

    new-instance v0, LX/1G9T;

    invoke-direct {v0, v6, p0}, LX/1G9T;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;)V

    invoke-virtual {v2, v0}, LX/0Bbk;->LJIJ(LX/1G9T;)V

    return-void

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request_fail_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->SY(Z)V

    :cond_4
    return-void
.end method

.method public final iZ()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1G9O;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/1G9O;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final kM()V
    .locals 7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "busi_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v4, LX/1G7r;->RETURN:LX/1G7r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bnpl_activate_phone_number"

    invoke-static {v0, v5, v4, v1, v6}, LX/1G6V;->LJI(Ljava/lang/String;Ljava/lang/String;LX/1G7r;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final lb()V
    .locals 7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "busi_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v4, LX/1G7r;->NEXT:LX/1G7r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bnpl_activate_phone_number"

    invoke-static {v0, v5, v4, v1, v6}, LX/1G6V;->LJI(Ljava/lang/String;Ljava/lang/String;LX/1G7r;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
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

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const-string v0, "local_phone_hint_requested"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v2, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->ZY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G8o;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1G8o;->LIZIZ(LX/02LM;)V

    :cond_2
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "a2270.b70343"

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PhoneNumberFragment"

    invoke-static {p1, v0}, LX/1G3D;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    const v1, 0x7f0d0472

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_3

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

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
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

.method public final onDestroy()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->ZY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->dZ()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1a2w;->LIZ(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJLIIL:Z

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final onEvent(LX/1G8E;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "local_phone_hint_requested"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJJIL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v6, p2

    move-object v9, p1

    move-object v8, p0

    invoke-super {v8, v9, v6}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a5c37

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getExperimentsMap()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1G23;->LIZ(Ljava/util/HashMap;)Z

    move-result v3

    const v0, 0x7f0a0cb5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v9, v3, v0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;Landroid/view/View;ZI)V

    invoke-static {v8, v5, v6, v2, v1}, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt;->LIZ(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-lez v0, :cond_13

    const/4 v6, 0x1

    :goto_2
    const v10, 0x7f0a0cb9

    const-string v11, "bnpl_activate_phone_number"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getScene()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static/range {v8 .. v13}, LX/10ls;->LIZLLL(Landroidx/fragment/app/Fragment;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v8, v6, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;ZI)V

    const/4 v0, 0x3

    invoke-static {v8, v2, v4, v5, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v6, LX/0K7N;->LIZJ:I

    new-instance v5, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x582

    invoke-direct {v5, v8, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;I)V

    invoke-virtual {v6, v5}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-array v0, v1, [LX/0FJZ;

    aput-object v6, v0, v2

    invoke-virtual {v7, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getCustomerServiceUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010b01

    iput v0, v6, LX/0K7N;->LIZJ:I

    new-instance v5, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x581

    invoke-direct {v5, v8, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;I)V

    invoke-virtual {v6, v5}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-array v0, v1, [LX/0FJZ;

    aput-object v6, v0, v2

    invoke-virtual {v7, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_2
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v5, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    const v0, 0x7f0a0cb6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_5
    move-object v0, v5

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_3
    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v7, v2}, LX/0BWm;->LIZJ(I)V

    iput-boolean v2, v7, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v5, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getCoolingOffNotice()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_6
    const v5, 0x7f0a5c2d

    if-eqz v1, :cond_a

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJL:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_5
    iput-object v4, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJL:Landroid/view/View;

    move-object v1, v4

    :cond_6
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, LX/10P7;->LIZ()LX/10P7;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->dZ()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    sget-object v0, LX/1G9W;->LL:LX/1G9W;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    const v0, 0x7f0a0caf

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/034G;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v8, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/034G;->setEditTextOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_8

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJ:Z

    if-nez v0, :cond_8

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->gZ(Z)V

    return-void

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJL:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_8
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJL:Landroid/view/View;

    :cond_b
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a5c2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_c
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v0, v4

    :cond_d
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_e
    move-object v0, v4

    goto :goto_8

    :cond_f
    move-object v6, v4

    goto/16 :goto_6

    :cond_10
    move-object v5, v4

    goto/16 :goto_5

    :cond_11
    move-object v0, v4

    goto/16 :goto_4

    :cond_12
    move-object v13, v4

    goto/16 :goto_3

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final zu()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "busi_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getEventParam()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->VY()Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->getPreviousPageId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "bnpl_activate_phone_number"

    invoke-static {v0, v1, v2}, LX/1G6V;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
