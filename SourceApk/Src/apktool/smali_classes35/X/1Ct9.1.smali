.class public final LX/1Ct9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Ct9;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;)V

    sput-object v2, LX/1Ct9;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Ct9;->LIZIZ:LX/02zH;

    return-void
.end method
