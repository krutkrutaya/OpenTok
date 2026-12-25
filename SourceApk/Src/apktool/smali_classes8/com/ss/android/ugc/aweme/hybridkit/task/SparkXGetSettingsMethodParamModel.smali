.class public final Lcom/ss/android/ugc/aweme/hybridkit/task/SparkXGetSettingsMethodParamModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public keys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hybridkit/task/SparkSettingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hybridkit/task/SparkSettingInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkXGetSettingsMethodParamModel;->keys:Ljava/util/List;

    return-void
.end method
