.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;-><init>(ZZZ)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

    const/16 v0, 0x1fc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditFixConfig$Config;

    return-object v0
.end method
