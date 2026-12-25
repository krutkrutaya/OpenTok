.class public final Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeatureSetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sequenceName:Ljava/lang/String;

.field public final tt_features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeatureSetConfig;->sequenceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeatureSetConfig;->tt_features:Ljava/util/List;

    return-void
.end method
