.class public final LX/03vK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/03sl;

.field public volatile LIZIZ:Landroid/content/SharedPreferences;

.field public volatile LIZJ:J

.field public volatile LIZLLL:J

.field public volatile LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SettingsProbeManager"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03vK;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/03sl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03vK;->LIZ:LX/03sl;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/03vK;->LIZJ:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-wide p1, p0, LX/03vK;->LIZJ:J

    iget-object v0, p0, LX/03vK;->LIZIZ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "settings_probe_cutoff_ts"

    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-wide v1, p0, LX/03vK;->LIZLLL:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/03vK;->LIZLLL:J

    iput-wide v0, p0, LX/03vK;->LJ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
