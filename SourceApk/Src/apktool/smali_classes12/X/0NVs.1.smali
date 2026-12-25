.class public final LX/0NVs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03Kk;


# direct methods
.method public constructor <init>(LX/03Kk;)V
    .locals 0

    iput-object p1, p0, LX/0NVs;->LL:LX/03Kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0}, LX/03O1;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v9

    sget-object v0, LX/07VF;->LIZJ:LX/07VF;

    invoke-virtual {v0}, LX/07VF;->LIZIZ()Ljava/util/Set;

    move-result-object v8

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/03KP;->LIZIZ:LX/03KQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v6

    sget-object v0, LX/03LT;->LIZJ:LX/03LT;

    invoke-virtual {v0}, LX/03LT;->LIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, LX/03Kg;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0NVs;->LL:LX/03Kk;

    iget-object v2, v0, LX/03Kk;->LIZ:Landroid/app/Application;

    const-string v1, "abmock_debug_info"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "LaunchConfigCenterRepo"

    invoke-interface {v3, v0, v9}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "UnRegisterConfigCenterRepo"

    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "LibraConfigCenterRepo"

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "PreciseExposureManagerRepo"

    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "ConfigMetaDataManagerRepo"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "ConfigCenterRepo"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ConfigurationManager@954c.saveConfigData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NVs;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
