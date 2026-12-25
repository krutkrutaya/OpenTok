.class public final Lcom/bytedance/ies/ugc/appcontext/AppContextServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/appcontext/IAppContextService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    sget v0, LX/030C;->LJIILLIIL:I

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    invoke-static {}, LX/030C;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getUpdateVersionCode()J
    .locals 2

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVersionCode()J
    .locals 2

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isAppBackground()Z
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    return v0
.end method

.method public final isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isOffline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isRegressionTest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
