.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableGlobalpropsDesensitizationSettings$EnableGlobalpropsDesensitizationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableGlobalpropsDesensitizationSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnableGlobalpropsDesensitizationModel"
.end annotation


# instance fields
.field public final denyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "denyList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final removeKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "removeKeys"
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
.method public constructor <init>(Ljava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableGlobalpropsDesensitizationSettings$EnableGlobalpropsDesensitizationModel;->denyList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableGlobalpropsDesensitizationSettings$EnableGlobalpropsDesensitizationModel;->enable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableGlobalpropsDesensitizationSettings$EnableGlobalpropsDesensitizationModel;->removeKeys:Ljava/util/List;

    return-void
.end method
