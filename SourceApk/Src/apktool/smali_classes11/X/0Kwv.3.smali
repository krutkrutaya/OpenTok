.class public final LX/0Kwv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Kwv;

.field public static final LIZIZ:LX/0Kwx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kwv;

    invoke-direct {v0}, LX/0Kwv;-><init>()V

    sput-object v0, LX/0Kwv;->LIZ:LX/0Kwv;

    new-instance v0, LX/0Kwx;

    invoke-direct {v0}, LX/0Kwx;-><init>()V

    sput-object v0, LX/0Kwv;->LIZIZ:LX/0Kwx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ()LX/0Gpg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gpg;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
