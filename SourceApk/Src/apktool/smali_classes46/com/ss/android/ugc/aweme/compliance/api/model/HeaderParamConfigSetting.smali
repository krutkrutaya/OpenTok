.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final custom:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final default:Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfigSetting;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfigSetting;->default:Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfigSetting;->custom:Ljava/util/List;

    return-void
.end method
