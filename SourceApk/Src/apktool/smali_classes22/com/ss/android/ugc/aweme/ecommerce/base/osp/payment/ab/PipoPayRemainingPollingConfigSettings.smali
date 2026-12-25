.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;

    const/16 v2, 0x3e8

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;-><init>(IIZ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPayRemainingPollingConfigSettings$PollingConfigModel;->enableQueryOrderStateLoading:Z

    return v0
.end method
