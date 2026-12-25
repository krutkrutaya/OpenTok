.class public final Lcom/ss/android/ugc/aweme/AutobackupService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAutobackupService;


# static fields
.field public static volatile synthetic LIZLLL:Lcom/ss/android/ugc/aweme/AutobackupService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08Qf;

    invoke-direct {v0}, LX/08Qf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZ:LX/02zH;

    new-instance v0, LX/08Qi;

    invoke-direct {v0}, LX/08Qi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZIZ:LX/02zH;

    new-instance v0, LX/08Ql;

    invoke-direct {v0}, LX/08Ql;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZJ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/IAutobackupService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZLLL:Lcom/ss/android/ugc/aweme/AutobackupService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/AutobackupService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZLLL:Lcom/ss/android/ugc/aweme/AutobackupService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/AutobackupService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/AutobackupService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZLLL:Lcom/ss/android/ugc/aweme/AutobackupService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/AutobackupService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZLLL:Lcom/ss/android/ugc/aweme/AutobackupService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/AutobackupService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZLLL:Lcom/ss/android/ugc/aweme/AutobackupService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/AutobackupService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/AutobackupService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZLLL:Lcom/ss/android/ugc/aweme/AutobackupService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string/jumbo v4, "prev_data"

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-ne v1, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final LIZIZ()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZ()Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final isAvailable()LX/0br1;
    .locals 3

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    sget-object v0, LX/0br1;->UNAVAILABLE:LX/0br1;

    return-object v0

    :cond_0
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v0, LX/0br1;->AVAILABLE:LX/0br1;

    return-object v0

    :cond_1
    sget-object v0, LX/0br1;->UNAVAILABLE:LX/0br1;

    return-object v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0br1;->UNKNOWN:LX/0br1;

    return-object v0
.end method
