.class public final LX/13K2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    const/16 v1, 0x7530

    const/16 v2, 0xc8

    const/4 v3, 0x0

    const/16 v13, 0xffc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;-><init>(IILjava/util/List;Ljava/util/List;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/13K2;->LIZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    sget-object v1, LX/13K2;->LIZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    const-string v0, "minis_payment_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
