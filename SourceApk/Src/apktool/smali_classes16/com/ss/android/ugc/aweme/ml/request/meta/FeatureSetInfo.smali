.class public final Lcom/ss/android/ugc/aweme/ml/request/meta/FeatureSetInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public info:Lcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FeatureSetInfo;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FeatureSetInfo;->info:Lcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;

    return-void
.end method
