.class public final LX/0j4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jVd;


# instance fields
.field public final synthetic LIZ:LX/0FFp;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0j4g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/05Kr;

.field public final synthetic LJII:LX/0jUt;


# direct methods
.method public constructor <init>(LX/0FFp;ZLX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/0jUt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FFp;",
            "Z",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/0j4g;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "LX/0jUt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0j4b;->LIZ:LX/0FFp;

    iput-boolean p2, p0, LX/0j4b;->LIZIZ:Z

    iput-object p3, p0, LX/0j4b;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/0j4b;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/0j4b;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p6, p0, LX/0j4b;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0j4b;->LJI:LX/05Kr;

    iput-object p8, p0, LX/0j4b;->LJII:LX/0jUt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 20

    sget-object v1, LX/0jUt;->Companion:LX/0jVo;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0j4b;->LIZ:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jVo;->LIZ(Ljava/lang/String;)LX/0jUt;

    move-result-object v12

    sget-object v0, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v10, LX/0j4c;

    iget-object v11, v2, LX/0j4b;->LIZ:LX/0FFp;

    iget-object v15, v2, LX/0j4b;->LIZLLL:LX/03KJ;

    move-object/from16 v9, p2

    move-object/from16 v13, p1

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0j4c;-><init>(LX/0FFp;LX/0jUt;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;LX/03KJ;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper;->LJII(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;->isEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;->changePaymentMethodType:Ljava/lang/String;

    sget-object v0, LX/0j76;->LATAM_MODE:LX/0j76;

    invoke-virtual {v0}, LX/0j76;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;->changePaymentMethodType:Ljava/lang/String;

    sget-object v0, LX/0j76;->EU_MODE:LX/0j76;

    invoke-virtual {v0}, LX/0j76;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;

    iget-object v0, v2, LX/0j4b;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;->LJIIJ(Ljava/lang/String;)V

    new-instance v1, LX/0YSN;

    iget-object v0, v2, LX/0j4b;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, LX/0YSN;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    iget-object v0, v2, LX/0j4b;->LIZ:LX/0FFp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v10, p3

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->REDIRECT:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-ne v13, v0, :cond_2

    if-eqz v10, :cond_9

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/payment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0j4b;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/0j4b;->LIZ:LX/0FFp;

    invoke-virtual {v0}, LX/0FFp;->LJI()V

    iget-object v8, v2, LX/0j4b;->LIZLLL:LX/03KJ;

    iget-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0j4g;

    if-eqz v5, :cond_4

    iget-object v7, v2, LX/0j4b;->LIZJ:LX/05Kr;

    iget-object v6, v2, LX/0j4b;->LIZ:LX/0FFp;

    new-instance v1, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v12, v5, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0FFp;LX/0jUt;LX/0j4g;I)V

    invoke-static {v1}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v3, v7, LX/05Kr;->element:Z

    iget-object v0, v6, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v1, LY/ARunnableS49S0200000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v2, LX/0j4b;->LIZ:LX/0FFp;

    invoke-virtual {v0}, LX/0FFp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->DONE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eq v13, v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->ERROR:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-ne v13, v0, :cond_8

    :cond_5
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_8

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    const/4 v7, 0x0

    if-ne v13, v1, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    const/16 v17, 0x0

    move-object/from16 v19, p4

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    invoke-direct/range {v6 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_pay_result"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v5, v4

    :cond_a
    move-object v1, v4

    goto/16 :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;->changePaymentMethodType:Ljava/lang/String;

    sget-object v0, LX/0j76;->LATAM_MODE:LX/0j76;

    invoke-virtual {v0}, LX/0j76;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;->changePaymentMethodType:Ljava/lang/String;

    sget-object v0, LX/0j76;->EU_MODE:LX/0j76;

    invoke-virtual {v0}, LX/0j76;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0j4b;->LIZ:LX/0FFp;

    sget-object v0, LX/0FFp;->LJJIFFI:LX/0FFq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FFp;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 7

    sget-object v1, LX/0jUt;->Companion:LX/0jVo;

    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jVo;->LIZ(Ljava/lang/String;)LX/0jUt;

    move-result-object v1

    iget-boolean v0, p0, LX/0j4b;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0jUt;->shouldRestartCashierAfterPaymentFailure(Z)Z

    move-result v4

    sget-object v0, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v1, LX/0j4d;

    iget-object v2, p0, LX/0j4b;->LIZ:LX/0FFp;

    iget-object v3, p0, LX/0j4b;->LJII:LX/0jUt;

    iget-object v6, p0, LX/0j4b;->LJI:LX/05Kr;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0j4d;-><init>(LX/0FFp;LX/0jUt;ZZLX/05Kr;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0j4b;->LJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, LX/0j4b;->LIZ:LX/0FFp;

    const/16 v0, 0x65d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0FFp;I)V

    invoke-static {v2}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    invoke-virtual {v0}, LX/0FFp;->LJI()V

    iget-object v0, p0, LX/0j4b;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS69S0100000_20_I1;

    iget-object v1, p0, LX/0j4b;->LIZ:LX/0FFp;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 12

    sget-object v3, LX/0j9w;->LJIIL:LX/0j97;

    const-string v4, "payment_code"

    iget-object v0, p0, LX/0j4b;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0j4b;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->installmentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->installmentPlans:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    iget-object v1, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    const-string v0, "entrance_info"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    iget-object v1, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    const-string v0, "previous_page"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    :goto_3
    const/4 v9, 0x0

    const/16 v11, 0x60

    move-object v10, v9

    invoke-static/range {v3 .. v11}, LX/0j97;->LJFF(LX/0j97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    move-object v8, v2

    goto :goto_3

    :cond_1
    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v1, "ec_awaiting_payment_open_h5"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    invoke-virtual {v0}, LX/0FFp;->LJI()V

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0j4g;)Z
    .locals 2

    sget-object v1, LX/0jUt;->Companion:LX/0jVo;

    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jVo;->LIZ(Ljava/lang/String;)LX/0jUt;

    move-result-object v1

    iget-boolean v0, p0, LX/0j4b;->LIZIZ:Z

    invoke-virtual {v1, p1, v0}, LX/0jUt;->shouldCollectTerminalPaymentResult(LX/0j4g;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0j4b;->LIZJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0j4b;->LIZLLL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0j4b;->LIZ:LX/0FFp;

    sget-object v0, LX/0FFp;->LJJIFFI:LX/0FFq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FFp;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v1, p0, LX/0j4b;->LJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v3, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, LX/0j4b;->LIZ:LX/0FFp;

    const/16 v0, 0x65c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0FFp;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0j4b;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    invoke-virtual {v0}, LX/0FFp;->LJI()V

    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    invoke-virtual {v0}, LX/0FFp;->LJIIJJI()V

    return-void
.end method

.method public final LJIIL(LX/0j7O;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/0j4b;->LIZ:LX/0FFp;

    invoke-virtual {v0}, LX/0FFp;->LJI()V

    return-void
.end method
