.class public final Lcom/ss/android/ugc/aweme/commercialize/setting/SecureSDKConfigSetting$SecureSDkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/setting/SecureSDKConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecureSDkConfig"
.end annotation


# instance fields
.field public final duplicateCheckThreshold:I
    .annotation runtime LX/03EW;
        value = "duplicate_check_threshold"
    .end annotation
.end field

.field public final duplicateFilterList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "duplicate_filter_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final isEnableCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_check_required_params"
    .end annotation
.end field

.field public final validateSkipList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "validate_skip_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/setting/SecureSDKConfigSetting$SecureSDkConfig;-><init>(ZILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/setting/SecureSDKConfigSetting$SecureSDkConfig;->isEnableCheck:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/setting/SecureSDKConfigSetting$SecureSDkConfig;->duplicateCheckThreshold:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/setting/SecureSDKConfigSetting$SecureSDkConfig;->validateSkipList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/setting/SecureSDKConfigSetting$SecureSDkConfig;->duplicateFilterList:Ljava/util/List;

    return-void
.end method
