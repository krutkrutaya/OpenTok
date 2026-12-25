.class public final LX/0D2D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;-><init>(ZLjava/util/List;)V

    sput-object v1, LX/0D2D;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;-><init>(ZLjava/util/List;)V

    new-instance v0, LX/0D2J;

    invoke-direct {v0}, LX/0D2J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0D2D;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;
    .locals 1

    sget-object v0, LX/0D2D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;

    return-object v0
.end method
