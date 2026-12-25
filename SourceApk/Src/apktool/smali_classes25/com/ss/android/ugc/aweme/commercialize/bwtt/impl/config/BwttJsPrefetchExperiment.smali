.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;

    return-void
.end method
