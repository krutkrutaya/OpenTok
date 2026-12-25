.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings$EcLiveImageOptimizeSettingsConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings$EcLiveImageOptimizeSettingsConfig;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings$EcLiveImageOptimizeSettingsConfig;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings$EcLiveImageOptimizeSettingsConfig;

    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/settings/EcLiveImageOptimizeSettings;->LIZIZ:LX/02zH;

    return-void
.end method
