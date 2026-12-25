.class public final LX/05rD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05r8;


# static fields
.field public static final LIZ:LX/05rD;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05rD;

    invoke-direct {v0}, LX/05rD;-><init>()V

    sput-object v0, LX/05rD;->LIZ:LX/05rD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v3}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "monkey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "autotest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_inhouse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/03f8;->isOffline()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/03f8;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0}, LX/05aF;->getMockChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/03f8;->LIZ()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAbClient()V
    .locals 0

    return-void
.end method

.method public final getAbFeature()V
    .locals 0

    return-void
.end method

.method public final getAbFlag()V
    .locals 0

    return-void
.end method

.method public final getAbVersion()Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/05rD;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05rD;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAid()I
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getAppId()I

    move-result v0

    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getAppName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getManifestVersionCode()I
    .locals 3

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getVersionCode()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final getUpdateVersionCode()I
    .locals 3

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getUpdateVersionCode()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 3

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->LIZLLL()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method
