.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchClientFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final features:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fyp_card_in_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final takoFeatures:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tako_ecom_entrance"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchClientFeatureConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchClientFeatureConfig;->features:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchClientFeatureConfig;->takoFeatures:Ljava/util/List;

    return-void
.end method
