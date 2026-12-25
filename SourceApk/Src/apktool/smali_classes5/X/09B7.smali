.class public final LX/09B7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:I = -0x1

.field public static volatile LJI:Z


# instance fields
.field public final LIZ:Landroid/content/pm/PackageManager;

.field public final LIZIZ:Landroid/content/ComponentName;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/098V;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, p2}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, p0, LX/09B7;->LJ:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iput-object v5, p0, LX/09B7;->LIZ:Landroid/content/pm/PackageManager;

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iget-object v3, v0, LX/046j;->LJIIIZ:LX/060N;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "enable_migrate_detector_opt"

    invoke-interface {v3, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/09B7;->LIZJ:Z

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/bytedance/bdinstall/migrate/MigrateDetectorActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v1, p0, LX/09B7;->LIZIZ:Landroid/content/ComponentName;

    sget v9, LX/09B7;->LJFF:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v9

    sput v9, LX/09B7;->LJFF:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v0, "component_state"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "MigrateDetector#isMigrateInternal cs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "UNKNOWN"

    const-string v4, "STATE_DISABLED"

    const-string v3, "STATE_ENABLED"

    const-string v2, "STATE_DEFAULT"

    const/4 v1, 0x2

    if-eqz v9, :cond_8

    if-eq v9, v8, :cond_7

    if-eq v9, v1, :cond_6

    move-object v0, v5

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ss="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    if-eq v7, v8, :cond_4

    if-ne v7, v1, :cond_2

    move-object v5, v4

    :cond_2
    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    if-nez v9, :cond_3

    if-ne v7, v1, :cond_3

    :goto_4
    iput-boolean v8, p0, LX/09B7;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MigrateDetector#constructor migrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object v5, v3

    goto :goto_3

    :cond_5
    move-object v5, v2

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_2
.end method

.method public static LIZ(Landroid/content/Context;LX/098V;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0, p1}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "old_did"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "is_migrate"

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
.end method
