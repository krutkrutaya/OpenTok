.class public final Lcom/ss/android/ugc/aweme/impl/StartupConfigServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/IStartupConfigApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "downgrade_ability_performance_opt"

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "startup_state_utils_migrate_opt"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
