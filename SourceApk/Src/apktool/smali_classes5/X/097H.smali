.class public LX/097H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJ:LX/099N;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/09Ew;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:Z

.field public volatile LIZLLL:LX/090F;

.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/098V;

.field public final LJI:LX/099Q;

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Lorg/json/JSONObject;

.field public LJIIIZ:LX/099g;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIILJJIL:LX/046v;

.field public final LJIILL:LX/046u;

.field public LJIILLIIL:LX/09B7;

.field public LJIIZILJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/099N;

    invoke-direct {v0}, LX/099N;-><init>()V

    sput-object v0, LX/097H;->LJIJ:LX/099N;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/090F;LX/098V;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, p0, LX/097H;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/097H;->LIZIZ:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/097H;->LIZJ:Z

    iput-boolean v1, p0, LX/097H;->LJII:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/097H;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/097H;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/097H;->LJIILL:LX/046u;

    iput v1, p0, LX/097H;->LJIIZILJ:I

    iput-object p1, p0, LX/097H;->LJ:Landroid/content/Context;

    iput-object p2, p0, LX/097H;->LIZLLL:LX/090F;

    iput-object p3, p0, LX/097H;->LJFF:LX/098V;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    new-instance v0, LX/099Q;

    invoke-direct {v0, p3}, LX/099Q;-><init>(LX/098V;)V

    iput-object v0, p0, LX/097H;->LJI:LX/099Q;

    invoke-virtual {p0, p1, p2}, LX/097H;->LIZ(Landroid/content/Context;LX/090F;)LX/099g;

    move-result-object v0

    iput-object v0, p0, LX/097H;->LJIIIZ:LX/099g;

    iget v0, p3, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/046j;->LJI(Ljava/lang/String;)LX/046j;

    move-result-object v0

    iget-object v0, v0, LX/046j;->LJII:LX/046u;

    iput-object v0, p0, LX/097H;->LJIILL:LX/046u;

    invoke-virtual {p3}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/09A6;

    move-object v0, p0

    check-cast v0, LX/097I;

    invoke-direct {v1, v0}, LX/09A6;-><init>(LX/097I;)V

    invoke-static {v1, v2}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/090F;)LX/099g;
    .locals 4

    const-class v1, LX/099E;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/099E;

    new-instance v2, LX/099k;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-virtual {p2, v0}, LX/090C;->LIZ(LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-direct {v2, p1, v1, v0}, LX/099k;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;LX/098V;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/099E;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099g;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final LIZIZ(Landroid/content/Context;LX/090F;)Z
    .locals 10

    new-instance v1, LX/09B7;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-direct {v1, p1, v0}, LX/09B7;-><init>(Landroid/content/Context;LX/098V;)V

    iput-object v1, p0, LX/097H;->LJIILLIIL:LX/09B7;

    iget-boolean v2, v1, LX/09B7;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is one key migrate\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/09Er;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Er;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09Er;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v3, v0, v5}, LX/09B7;->LIZ(Landroid/content/Context;LX/098V;Ljava/lang/String;Z)V

    iget-object v7, p0, LX/097H;->LJFF:LX/098V;

    invoke-static {p1, v7}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "google_aid"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "gaid_limited"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, LX/098V;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v9, "device_id"

    const-string v8, "bd_did"

    const-string v4, "install_id"

    const-string v3, "device_token"

    filled-new-array {v9, v8, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/045S;->LJI(Landroid/content/SharedPreferences;[Ljava/lang/String;)V

    iget-object v1, p2, LX/090C;->LLJJJ:LX/094k;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v6

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    filled-new-array {v9, v8, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/045S;->LJI(Landroid/content/SharedPreferences;[Ljava/lang/String;)V

    const-string/jumbo v0, "snssdk_openudid"

    invoke-static {v6, p1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "clientudid"

    const-string/jumbo v3, "openudid"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/045S;->LJI(Landroid/content/SharedPreferences;[Ljava/lang/String;)V

    invoke-static {p1, v7}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v1

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/045S;->LJI(Landroid/content/SharedPreferences;[Ljava/lang/String;)V

    invoke-static {p1, v7}, LX/078F;->LIZ(Landroid/content/Context;LX/098V;)V

    :cond_0
    iget-object v7, p0, LX/097H;->LJIILLIIL:LX/09B7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MigrateDetector#disableComponent"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/097H;->LJIIIZ:LX/099g;

    const-string v0, ""

    invoke-interface {v1, v0, v0}, LX/099g;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v7, LX/09B7;->LIZJ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "component_state"

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    :try_start_1
    sget v0, LX/09B7;->LJFF:I

    if-eq v0, v3, :cond_2

    sget-boolean v0, LX/09B7;->LJI:Z

    if-nez v0, :cond_2

    iget-object v1, v7, LX/09B7;->LIZ:Landroid/content/pm/PackageManager;

    iget-object v0, v7, LX/09B7;->LIZIZ:Landroid/content/ComponentName;

    invoke-virtual {v1, v0, v3, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sput-boolean v5, LX/09B7;->LJI:Z

    :cond_2
    iget-object v0, v7, LX/09B7;->LJ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_4

    iget-object v0, v7, LX/09B7;->LJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2

    :cond_3
    iget-object v1, v7, LX/09B7;->LIZ:Landroid/content/pm/PackageManager;

    iget-object v0, v7, LX/09B7;->LIZIZ:Landroid/content/ComponentName;

    invoke-virtual {v1, v0, v3, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    iget-object v0, v7, LX/09B7;->LJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MigrateDetector#disableComponent error"

    invoke-static {v0, v1}, LX/077I;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v2
.end method

.method public final LIZJ()LX/07Cm;
    .locals 7

    iget-object v1, p0, LX/097H;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    iget-boolean v0, p0, LX/097H;->LJII:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/097H;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/09Er;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Er;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/09Er;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/097H;->LJIIIZ:LX/099g;

    const-string v0, "install_id"

    invoke-interface {v1, v0}, LX/099g;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-static {v1, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "openudid"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-static {v1, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "clientudid"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/097H;->LJIIIZ:LX/099g;

    const-string/jumbo v0, "ssid"

    invoke-interface {v1, v0}, LX/099g;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/07Cm;

    invoke-direct {v1}, LX/07Cm;-><init>()V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, ""

    :cond_1
    iput-object v6, v1, LX/07Cm;->LL:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, ""

    :cond_2
    iput-object v5, v1, LX/07Cm;->LLJJIJI:Ljava/lang/String;

    iput-object v3, v1, LX/07Cm;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, v1, LX/07Cm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v2, v1, LX/07Cm;->LLJJJ:Ljava/lang/String;

    return-object v1

    :cond_3
    iget-object v1, p0, LX/097H;->LJIIIZ:LX/099g;

    const-string v0, ""

    invoke-interface {v1, v0, v0}, LX/099g;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LIZLLL()I
    .locals 6

    iget-object v1, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v0, "device_id"

    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v0, "install_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v0, "bd_did"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/045S;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/045S;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v2}, LX/045S;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-static {v1, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v2, "dr_install_vc"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v3, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string/jumbo v2, "version_code"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/090F;)Z
    .locals 2

    iget-object v1, p0, LX/097H;->LIZLLL:LX/090F;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/090C;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/090C;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 13

    iget-object v4, p0, LX/097H;->LIZ:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/097H;->LIZJ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/097H;->LIZJ:Z

    iget-object v7, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v5, LX/09Ff;

    new-instance v3, LX/09Ff;

    iget-object v2, p0, LX/097H;->LJ:Landroid/content/Context;

    iget-object v1, p0, LX/097H;->LJFF:LX/098V;

    iget-object v0, p0, LX/097H;->LIZLLL:LX/090F;

    invoke-direct {v3, v2, v0, v1}, LX/09Ff;-><init>(Landroid/content/Context;LX/090F;LX/098V;)V

    invoke-interface {v7, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v3, LX/09Fi;

    new-instance v2, LX/09Fi;

    iget-object v1, p0, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-direct {v2, v1, v0}, LX/09Fi;-><init>(Landroid/content/Context;LX/098V;)V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v3, LX/09Ex;

    new-instance v2, LX/09Ex;

    iget-object v1, p0, LX/097H;->LJFF:LX/098V;

    iget-object v0, p0, LX/097H;->LIZLLL:LX/090F;

    invoke-direct {v2, v1, v0}, LX/09Ex;-><init>(LX/098V;LX/090F;)V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v2, LX/09F2;

    new-instance v1, LX/09F2;

    iget-object v0, p0, LX/097H;->LJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/09F2;-><init>(Landroid/content/Context;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v2, LX/09FB;

    new-instance v1, LX/09FB;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-direct {v1, v0}, LX/09FB;-><init>(LX/098V;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v3, LX/09Fs;

    new-instance v2, LX/09Fs;

    iget-object v1, p0, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-direct {v2, v1, v0}, LX/09Fs;-><init>(Landroid/content/Context;LX/098V;)V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v2, LX/09Fv;

    new-instance v1, LX/09Fv;

    iget-object v0, p0, LX/097H;->LJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/09Fv;-><init>(Landroid/content/Context;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v2, LX/09Fx;

    new-instance v1, LX/09Fx;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-direct {v1, v0}, LX/09Fx;-><init>(LX/098V;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v1, LX/09Fz;

    new-instance v0, LX/09Fz;

    invoke-direct {v0}, LX/09Fz;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/097H;->LIZ:Ljava/util/Map;

    const-class v2, LX/09G0;

    new-instance v1, LX/09G0;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    invoke-direct {v1, v0}, LX/09G0;-><init>(LX/098V;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-class v12, LX/097H;

    monitor-enter v12

    :try_start_1
    iget-object v0, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5, v0}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v4, LX/097H;->LJIJ:LX/099N;

    const/4 v7, 0x3

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p0, LX/097H;->LJ:Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/097H;->LIZLLL:LX/090F;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G2;

    invoke-virtual {v0}, LX/09G2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p0, LX/097H;->LJ:Landroid/content/Context;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/097H;->LIZLLL:LX/090F;

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G2;

    iget-object v0, v0, LX/09G2;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v5, v0}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    const/4 v11, 0x1

    :goto_0
    iget-object v0, p0, LX/097H;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0xa

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Ew;

    iget-boolean v0, v7, LX/09Ew;->LIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/09Ew;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/045S;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/09Ew;->LIZLLL:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {v7, v5}, LX/09Ew;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v5}, LX/09Ew;->LIZ(Lorg/json/JSONObject;)Z

    move-result v0

    iput-boolean v0, v7, LX/09Ew;->LIZ:Z

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v9

    :try_start_3
    iget-boolean v0, v7, LX/09Ew;->LIZIZ:Z

    if-nez v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadHeader, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/097H;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/077I;->LIZIZ:LX/0FXm;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v9}, LX/0FXm;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-boolean v0, v7, LX/09Ew;->LIZ:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/097H;->LJIIZILJ:I

    if-le v0, v8, :cond_5

    iput-boolean v6, v7, LX/09Ew;->LIZ:Z

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    iget-boolean v0, v7, LX/09Ew;->LIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/09Ew;->LIZIZ:Z

    if-nez v0, :cond_6

    if-eqz v11, :cond_6

    add-int/lit8 v3, v3, 0x1

    :cond_6
    iget-boolean v0, v7, LX/09Ew;->LIZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/09Ew;->LIZIZ:Z

    if-nez v0, :cond_7

    if-eqz v11, :cond_7

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    :goto_5
    and-int/2addr v2, v0

    goto :goto_1

    :cond_8
    iput-object v5, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-boolean v2, p0, LX/097H;->LJIIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadHeader, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/097H;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/097H;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/077I;->LIZIZ:LX/0FXm;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0FXm;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-lez v4, :cond_a

    if-ne v4, v3, :cond_a

    iget v0, p0, LX/097H;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/097H;->LJIIZILJ:I

    invoke-virtual {p0}, LX/097H;->LIZLLL()I

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LX/097H;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, LX/097H;->LJIIZILJ:I

    :cond_a
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, p0, LX/097H;->LJIIJ:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final LJI(LX/09Er;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p1}, LX/09Er;->LIZJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "old_id"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "new_id"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/097H;->LIZLLL:LX/090F;

    iget-boolean v0, v0, LX/090C;->LL:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/09Er;->getOpenUdid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "openudid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "clientudid"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/097H;->LJFF:LX/098V;

    iget-object v1, v0, LX/098V;->LJJII:LX/096W;

    if-eqz v1, :cond_1

    const-string v0, "did_change"

    check-cast v1, LX/096X;

    invoke-virtual {v1, v0, v2}, LX/096X;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 3

    invoke-virtual {p0}, LX/097H;->LIZJ()LX/07Cm;

    move-result-object v2

    iget-object v0, v2, LX/07Cm;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07Cm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/097H;->LJIILJJIL:LX/046v;

    if-eqz v1, :cond_0

    new-instance v0, LX/09EB;

    invoke-direct {v0, v2}, LX/09EB;-><init>(LX/07Cm;)V

    invoke-virtual {v1, v0}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    const-class v2, LX/097H;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v1}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v0, p0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
