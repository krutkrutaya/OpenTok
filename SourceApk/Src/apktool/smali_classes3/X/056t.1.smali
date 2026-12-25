.class public final LX/056t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/056t;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/LocalServiceCommonImageOptimizeConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/056t;

    invoke-direct {v0}, LX/056t;-><init>()V

    sput-object v0, LX/056t;->LIZ:LX/056t;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/LocalServiceCommonImageOptimizeConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/LocalServiceCommonImageOptimizeConfig;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/056t;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/LocalServiceCommonImageOptimizeConfig;

    new-instance v0, LX/056x;

    invoke-direct {v0}, LX/056x;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/056t;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget-object v0, LX/056t;->LIZ:LX/056t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/056t;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LocalServiceCommonImageOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/LocalServiceCommonImageOptimizeConfig;->globalNetworkInterceptEnable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LocalServiceCommonImageOptimizeConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/LocalServiceCommonImageOptimizeConfig;->networkPaths:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
