.class public final LX/1HnK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/1HnK;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HnK;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LX/1HnK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventConfig;->eventMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventMap;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/ECReportRdStepEventMap;->enable:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
