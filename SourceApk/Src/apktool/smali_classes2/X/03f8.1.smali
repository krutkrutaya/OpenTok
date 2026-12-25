.class public final LX/03f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/appcontext/IAppContextService;


# static fields
.field public static final LIZIZ:LX/03f8;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03f8;

    invoke-direct {v0}, LX/03f8;-><init>()V

    sput-object v0, LX/03f8;->LIZIZ:LX/03f8;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no impl for IAppContextService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getAppId()I

    move-result v0

    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getAppName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getUpdateVersionCode()J
    .locals 2

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getUpdateVersionCode()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVersionCode()J
    .locals 2

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getVersionCode()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isAppBackground()Z
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isAppBackground()Z

    move-result v0

    return v0
.end method

.method public final isDebug()Z
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isDebug()Z

    move-result v0

    return v0
.end method

.method public final isOffline()Z
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isOffline()Z

    move-result v0

    return v0
.end method

.method public final isRegressionTest()Z
    .locals 1

    iget-object v0, p0, LX/03f8;->LIZ:Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isRegressionTest()Z

    move-result v0

    return v0
.end method
