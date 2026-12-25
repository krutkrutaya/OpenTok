.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigBooleanAdapter;
    .end annotation
.end field

.field public final environment:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "environment"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigStringAdapter;
    .end annotation
.end field

.field public final jsInjectionPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "js_injection_prefix"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigStringAdapter;
    .end annotation
.end field

.field public final production:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;
    .annotation runtime LX/03EW;
        value = "production"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigObjectAdapter;
    .end annotation
.end field

.field public final test:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;
    .annotation runtime LX/03EW;
        value = "test"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigObjectAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-string v2, "production"

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->enabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->environment:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->test:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->production:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Profile;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttRuntimeExperiment$Config;->jsInjectionPrefix:Ljava/lang/String;

    return-void
.end method
