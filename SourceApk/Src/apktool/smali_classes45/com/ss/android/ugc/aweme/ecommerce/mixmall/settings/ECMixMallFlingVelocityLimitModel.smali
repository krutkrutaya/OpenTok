.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFlingVelocityLimit:Z
    .annotation runtime LX/03EW;
        value = "enable_fling_velocity_limit"
    .end annotation
.end field

.field public final flingVelocityLimitRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fling_velocity_limit_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitModel;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitModel;->enableFlingVelocityLimit:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitModel;->flingVelocityLimitRules:Ljava/util/List;

    return-void
.end method
