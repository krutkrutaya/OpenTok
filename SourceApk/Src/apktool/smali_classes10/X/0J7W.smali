.class public final LX/0J7W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0J7W;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;-><init>(ZZ)V

    sput-object v2, LX/0J7W;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;

    new-instance v0, LX/0J7X;

    invoke-direct {v0}, LX/0J7X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0J7W;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;->enabled:Z

    sput-boolean v0, LX/0J7W;->LIZJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;

    return-void
.end method
