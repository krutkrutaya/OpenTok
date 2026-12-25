.class public final Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment$Config;

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment$Config;-><init>(ZLjava/util/Map;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ab/NewUserFirstLaunchABDefaultsExperiment$Config;

    return-void
.end method
