.class public final LX/1B6F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1B6F;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1B6F;

    invoke-direct {v0}, LX/1B6F;-><init>()V

    sput-object v0, LX/1B6F;->LIZ:LX/1B6F;

    invoke-static {}, LX/1B6F;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;

    move-result-object v0

    sput-object v0, LX/1B6F;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;
    .locals 6

    sget-object v0, LX/0GrV;->LIZ:LX/0GrV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GrV;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1TabTakoCarryInServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1TabTakoCarryInServiceDefaultImpl;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;

    if-nez v1, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1TabTakoCarryInServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1TabTakoCarryInServiceDefaultImpl;-><init>()V

    :cond_2
    return-object v1
.end method
