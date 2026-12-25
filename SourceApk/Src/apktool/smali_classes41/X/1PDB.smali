.class public final LX/1PDB;
.super LX/1PEA;
.source "SourceFile"


# static fields
.field public static final LJJII:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZJ:Landroid/content/SharedPreferences;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Landroid/content/SharedPreferences;

.field public LJFF:LX/1PDe;

.field public final LJI:LX/1PD6;

.field public final LJII:LX/1PEJ;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public final LJIIJJI:LX/1PD6;

.field public final LJIIL:LX/1PEI;

.field public final LJIILIIL:LX/1PEJ;

.field public final LJIILJJIL:LX/1PFM;

.field public final LJIILL:LX/1PEI;

.field public final LJIILLIIL:LX/1PD6;

.field public final LJIIZILJ:LX/1PD6;

.field public LJIJ:Z

.field public final LJIJI:LX/1PEI;

.field public final LJIJJ:LX/1PEI;

.field public final LJIJJLI:LX/1PD6;

.field public final LJIL:LX/1PEJ;

.field public final LJJ:LX/1PEJ;

.field public final LJJI:LX/1PD6;

.field public final LJJIFFI:LX/1PFM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/1PDB;->LJJII:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(LX/1PDA;)V
    .locals 5

    invoke-direct {p0, p1}, LX/1PEA;-><init>(LX/1PDA;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1PDB;->LIZLLL:Ljava/lang/Object;

    new-instance v3, LX/1PD6;

    const-string v2, "session_timeout"

    const-wide/32 v0, 0x1b7740

    invoke-direct {v3, p0, v2, v0, v1}, LX/1PD6;-><init>(LX/1PDB;Ljava/lang/String;J)V

    iput-object v3, p0, LX/1PDB;->LJIIJJI:LX/1PD6;

    new-instance v2, LX/1PEI;

    const-string v1, "start_new_session"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LX/1PEI;-><init>(LX/1PDB;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/1PDB;->LJIIL:LX/1PEI;

    new-instance v1, LX/1PD6;

    const-string v0, "last_pause_time"

    const-wide/16 v2, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, LX/1PD6;-><init>(LX/1PDB;Ljava/lang/String;J)V

    iput-object v1, p0, LX/1PDB;->LJIILLIIL:LX/1PD6;

    new-instance v1, LX/1PD6;

    const-string v0, "session_id"

    invoke-direct {v1, p0, v0, v2, v3}, LX/1PD6;-><init>(LX/1PDB;Ljava/lang/String;J)V

    iput-object v1, p0, LX/1PDB;->LJIIZILJ:LX/1PD6;

    new-instance v1, LX/1PEJ;

    const-string v0, "non_personalized_ads"

    invoke-direct {v1, p0, v0}, LX/1PEJ;-><init>(LX/1PDB;Ljava/lang/String;)V

    iput-object v1, p0, LX/1PDB;->LJIILIIL:LX/1PEJ;

    new-instance v1, LX/1PFM;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {v1, p0, v0}, LX/1PFM;-><init>(LX/1PDB;Ljava/lang/String;)V

    iput-object v1, p0, LX/1PDB;->LJIILJJIL:LX/1PFM;

    new-instance v1, LX/1PEI;

    const-string v0, "allow_remote_dynamite"

    const/4 v4, 0x0

    invoke-direct {v1, p0, v0, v4}, LX/1PEI;-><init>(LX/1PDB;Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1PDB;->LJIILL:LX/1PEI;

    new-instance v1, LX/1PD6;

    const-string v0, "first_open_time"

    invoke-direct {v1, p0, v0, v2, v3}, LX/1PD6;-><init>(LX/1PDB;Ljava/lang/String;J)V

    iput-object v1, p0, LX/1PDB;->LJI:LX/1PD6;

    new-instance v1, LX/1PD6;

    const-string v0, "app_install_time"

    invoke-direct {v1, p0, v0, v2, v3}, LX/1PD6;-><init>(LX/1PDB;Ljava/lang/String;J)V

    new-instance v1, LX/1PEJ;

    const-string v0, "app_instance_id"

    invoke-direct {v1, p0, v0}, LX/1PEJ;-><init>(LX/1PDB;Ljava/lang/String;)V

    iput-object v1, p0, LX/1PDB;->LJII:LX/1PEJ;

    new-instance v1, LX/1PEI;

    const-string v0, "app_backgrounded"

    invoke-direct {v1, p0, v0, v4}, LX/1PEI;-><init>(LX/1PDB;Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1PDB;->LJIJI:LX/1PEI;

    new-instance v1, LX/1PEI;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {v1, p0, v0, v4}, LX/1PEI;-><init>(LX/1PDB;Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1PDB;->LJIJJ:LX/1PEI;

    new-instance v1, LX/1PD6;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {v1, p0, v0, v2, v3}, LX/1PD6;-><init>(LX/1PDB;Ljava/lang/String;J)V

    iput-object v1, p0, LX/1PDB;->LJIJJLI:LX/1PD6;

    new-instance v1, LX/1PEJ;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {v1, p0, v0}, LX/1PEJ;-><init>(LX/1PDB;Ljava/lang/String;)V

    iput-object v1, p0, LX/1PDB;->LJIL:LX/1PEJ;

    new-instance v1, LX/1PEJ;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {v1, p0, v0}, LX/1PEJ;-><init>(LX/1PDB;Ljava/lang/String;)V

    iput-object v1, p0, LX/1PDB;->LJJ:LX/1PEJ;

    new-instance v1, LX/1PD6;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {v1, p0, v0, v2, v3}, LX/1PD6;-><init>(LX/1PDB;Ljava/lang/String;J)V

    iput-object v1, p0, LX/1PDB;->LJJI:LX/1PD6;

    new-instance v1, LX/1PFM;

    const-string v0, "default_event_parameters"

    invoke-direct {v1, p0, v0}, LX/1PFM;-><init>(LX/1PDB;Ljava/lang/String;)V

    iput-object v1, p0, LX/1PDB;->LJJIFFI:LX/1PFM;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(Landroid/util/SparseArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v4, v0, [I

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v3, v0, [J

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v4, v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "uriSources"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "uriTimestamps"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v0, p0, LX/1PDB;->LJIILJJIL:LX/1PFM;

    invoke-virtual {v0, v1}, LX/1PFM;->LIZIZ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
.end method

.method public final LJIIL(I)Z
    .locals 3

    invoke-virtual {p0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "consent_source"

    const/16 v0, 0x64

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0}, LX/1P9k;->LJIIIIZZ(II)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(J)Z
    .locals 3

    iget-object v0, p0, LX/1PDB;->LJIIJJI:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, LX/1PDB;->LJIILLIIL:LX/1PD6;

    invoke-virtual {v0}, LX/1PD6;->LIZ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v2, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, "com.google.android.gms.measurement.prefs"

    invoke-static {v1, v2, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/1PDB;->LIZJ:Landroid/content/SharedPreferences;

    const-string v2, "has_been_opened"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1PDB;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PDB;->LIZJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    new-instance v4, LX/1PDe;

    sget-object v1, LX/1PGa;->LIZLLL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v4, p0, v0, v1}, LX/1PDe;-><init>(LX/1PDB;J)V

    iput-object v4, p0, LX/1PDB;->LJFF:LX/1PDe;

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "deferred_analytics_collection"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIIZILJ()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1PEA;->LJI()V

    iget-object v0, p0, LX/1PDB;->LJ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1PDB;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1PDB;->LJ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preferences"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Default prefs file"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/1PDB;->LJ:Landroid/content/SharedPreferences;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1PDB;->LJ:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final LJIJ()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1PEA;->LJI()V

    iget-object v0, p0, LX/1PDB;->LIZJ:Landroid/content/SharedPreferences;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1PDB;->LIZJ:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final LJIJI()Landroid/util/SparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1PDB;->LJIILJJIL:LX/1PFM;

    invoke-virtual {v0}, LX/1PFM;->LIZ()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_0
    const-string v0, "uriSources"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    const-string v0, "uriTimestamps"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v5

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    array-length v1, v6

    array-length v0, v5

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_1
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v0, v6

    if-ge v3, v0, :cond_2

    aget v2, v6, v3

    aget-wide v0, v5, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final LJIJJ()LX/1P9j;
    .locals 3

    invoke-virtual {p0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "dma_consent_settings"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1P9j;->LIZJ(Ljava/lang/String;)LX/1P9j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/1P9k;
    .locals 4

    invoke-virtual {p0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "consent_settings"

    const-string v0, "G1"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "consent_source"

    const/16 v0, 0x64

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v3}, LX/1P9k;->LIZLLL(ILjava/lang/String;)LX/1P9k;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, LX/1PB2;->LJFF()V

    invoke-virtual {p0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "measurement_enabled"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1PDB;->LJIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
