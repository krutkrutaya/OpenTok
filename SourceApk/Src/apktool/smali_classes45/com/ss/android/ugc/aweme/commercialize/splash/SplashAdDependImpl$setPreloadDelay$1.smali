.class public final Lcom/ss/android/ugc/aweme/commercialize/splash/SplashAdDependImpl$setPreloadDelay$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final synthetic LL:LX/1Y57;


# direct methods
.method public constructor <init>(LX/1Y56;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/splash/SplashAdDependImpl$setPreloadDelay$1;->LL:LX/1Y57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "SplashAdDependImpl$setPreloadDelay$1"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/splash/SplashAdDependImpl$setPreloadDelay$1;->LL:LX/1Y57;

    check-cast v0, LX/1Y56;

    iget-object v3, v0, LX/1Y56;->LIZ:LX/04Cn;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "splash_preload_delay"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/04D0;->LJJIJIL:J

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
