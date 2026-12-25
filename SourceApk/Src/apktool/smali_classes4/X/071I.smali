.class public final LX/071I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    const-wide/16 v2, 0xc8

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v0, 0x3e8

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v0, 0x7d0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v2, 0x5

    const-wide/16 v0, 0x14

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    invoke-direct {v12, v6, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    const/4 v1, 0x5

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;-><init>(III)V

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;->P50:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;->P50:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;->MEAN:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    invoke-direct {v14, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    const/4 v0, 0x2

    invoke-direct {v15, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;-><init>(II)V

    const/4 v8, 0x0

    const-wide/16 v10, 0x2710

    move v9, v8

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;-><init>(ZZJLcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;)V

    sput-object v7, LX/071I;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    new-instance v0, LX/071g;

    invoke-direct {v0}, LX/071g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/071I;->LIZIZ:LX/02zH;

    return-void
.end method
