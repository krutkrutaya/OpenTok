.class public final Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final featureSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isFlat:Z

.field public final paramsKey:Ljava/lang/String;

.field public final pbKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfig;->paramsKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfig;->featureSetList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfig;->isFlat:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfig;->pbKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isFlat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPbFeatureConfig;->isFlat:Z

    return v0
.end method
