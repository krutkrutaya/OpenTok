.class public final LX/0x9t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0x9t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x9t;

    invoke-direct {v0}, LX/0x9t;-><init>()V

    sput-object v0, LX/0x9t;->LIZ:LX/0x9t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/0x9t;->LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->isAvailable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/downgrade/FTCPluginNotInstalledFeatureServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/ftc/downgrade/FTCPluginNotInstalledFeatureServiceImpl;

    :cond_0
    return-object v0

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    const-string v0, "com.ss.android.ugc.aweme.ftc.service.FTCFeatureServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/downgrade/FTCPluginNotInstalledFeatureServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/ftc/downgrade/FTCPluginNotInstalledFeatureServiceImpl;

    return-object v0
.end method
