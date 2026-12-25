.class public final LX/0jdY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcOSPMultiMainOrderCombinedSkuCheckoutData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcOSPMultiMainOrderCombinedSkuCheckoutData;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcOSPMultiMainOrderCombinedSkuCheckoutData;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    sput-object v2, LX/0jdY;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcOSPMultiMainOrderCombinedSkuCheckoutData;

    const/16 v0, 0x2e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0jdY;->LIZIZ:LX/02zH;

    return-void
.end method
