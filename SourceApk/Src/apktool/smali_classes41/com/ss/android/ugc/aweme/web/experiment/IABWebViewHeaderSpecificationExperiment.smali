.class public final Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;

    new-instance v1, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;-><init>(ZZZ)V

    sput-object v1, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment$Config;

    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABWebViewHeaderSpecificationExperiment;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
