.class public final Lcom/ss/android/ugc/aweme/ml/request/meta/FeatureSetRawInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public featureSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_set_name"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FeatureSetRawInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FeatureSetRawInfo;->featureSetName:Ljava/lang/String;

    return-void
.end method
