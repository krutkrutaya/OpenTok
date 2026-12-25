.class public final LX/0ltN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    if-nez p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez p0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->deferAfterFirstScreenTimeoutMs:J

    const-wide/16 v2, 0x12c

    const-wide/16 v4, 0x1388

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v2, 0x1

    :cond_2
    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p2, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v2, v3, v1, p1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
