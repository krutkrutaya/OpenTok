.class public final LX/091V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/091V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/091V;

    invoke-direct {v0}, LX/091V;-><init>()V

    sput-object v0, LX/091V;->LIZ:LX/091V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterPluginNotInstalledFeatureServiceImpl;->LJFF:Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterPluginNotInstalledFeatureServiceImpl;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    return-object v0
.end method
