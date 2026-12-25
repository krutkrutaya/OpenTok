.class public final LX/0Qh7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Z)Z
    .locals 8

    sget-object v0, LX/0Qh8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const-class v2, Lcom/bytedance/touchpoint/api/service/IIncentiveSparkService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveSparkService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveSparkService;->LIZIZ()V

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0Qh9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSAFConfig;

    if-eqz p0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSAFConfig;->enableAll:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSAFConfig;->enableLynx:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSAFConfig;->enableAll:Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
