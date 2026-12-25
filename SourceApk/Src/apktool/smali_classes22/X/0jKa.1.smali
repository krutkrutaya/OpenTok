.class public final LX/0jKa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0jKa;

    invoke-direct {v0}, LX/0jKa;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LX/0jKa;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;

    sget-object v1, LX/0jKa;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;

    const-string v0, "pipo_payment_promotion_tenure_param"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;->enableTenure:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoPaymentPromotionTenureParamModel;->allowPaymentMethodIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method
