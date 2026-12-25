.class public final LX/0jjB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jjB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jjB;

    invoke-direct {v0}, LX/0jjB;-><init>()V

    sput-object v0, LX/0jjB;->LIZ:LX/0jjB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    if-nez p1, :cond_0

    invoke-static {p0, p2}, LX/0jjB;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p0, :cond_2

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p0}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v5}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_2
    return-void

    :cond_3
    if-eqz p0, :cond_2

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p0}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v5}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_5
    const/4 v3, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    move-object v8, p3

    if-ne v0, v2, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v0, :cond_13

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, LX/12Vv;

    invoke-direct {v7, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->title:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->message:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    sget v0, LX/004n;->LLJJIJI:I

    if-ne v0, v3, :cond_c

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->darkIcon:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_7

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v3, v6}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v7, v3, v5}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->hasCloseButton:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v0, v7, LX/12Vv;->LJIIIIZZ:Z

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->buttonDirection:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_2
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogButtons:Ljava/util/List;

    if-eqz v6, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogType:Ljava/lang/Integer;

    move-object p1, p5

    move-object p0, p4

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    new-instance v5, Lkotlin/jvm/internal/AwS71S0500000_20_I1;

    const/16 p2, 0x11

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS71S0500000_20_I1;-><init>(Ljava/util/List;LX/12Vv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v5}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_3
    iput-boolean v1, v7, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, LX/0jjB;->LIZ:LX/0jjB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "popup_name"

    const-string v0, "exception_ux_dialog"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_popup_show"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    new-instance v5, LX/0jap;

    invoke-direct/range {v5 .. v11}, LX/0jap;-><init>(Ljava/util/List;LX/12Vv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_b
    const/4 p2, 0x0

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_c
    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->lightIcon:Ljava/lang/String;

    goto :goto_1

    :cond_d
    move-object v0, v5

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_10

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v3, v4, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_4
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    new-instance v1, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v6, v5, v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->showLoginAndRegisterView(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->verificationContent:Ljava/lang/String;

    const/4 v0, -0x1

    if-eqz v2, :cond_14

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v0, :cond_14

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/SecDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_5
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    new-instance v0, LX/0jlS;

    invoke-direct {v0, v8}, LX/0jlS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;->popCaptcha(Landroid/app/Activity;ILX/0jlm;)V

    return-void

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_5

    :cond_12
    invoke-static {p0, p2}, LX/0jjB;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_13
    invoke-static {p0, p2}, LX/0jjB;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_14
    sget-object v0, LX/0jjB;->LIZ:LX/0jjB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, LX/0jjB;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->daInfo:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v2, LX/0kN9;

    invoke-direct {v2}, LX/0kN9;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->position:Ljava/lang/Integer;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;->TOP:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;->getValue()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;->CENTER:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;->getValue()I

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p0}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v3}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_6
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const p0, 0x7f117b41

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method
