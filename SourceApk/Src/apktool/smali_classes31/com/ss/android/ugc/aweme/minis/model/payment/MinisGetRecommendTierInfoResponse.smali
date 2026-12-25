.class public final Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public recommendedTier:Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;
    .annotation runtime LX/03EW;
        value = "recommended_tier"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;

    const/4 v15, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    const-string v3, ""

    const-wide/16 v5, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v15

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;)V

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;->recommendedTier:Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;

    return-void
.end method
