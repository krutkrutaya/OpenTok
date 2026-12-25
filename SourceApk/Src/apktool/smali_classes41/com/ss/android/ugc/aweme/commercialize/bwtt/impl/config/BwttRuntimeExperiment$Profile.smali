.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Profile"
.end annotation


# instance fields
.field public final apiUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "api_url"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigStringAdapter;
    .end annotation
.end field

.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigStringAdapter;
    .end annotation
.end field

.field public final paymentUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_url"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigStringAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;->apiUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;->paymentUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;->appId:Ljava/lang/String;

    return-void
.end method
