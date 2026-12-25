.class public final LX/03IM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03IM;

.field public static volatile LIZIZ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03IM;

    invoke-direct {v0}, LX/03IM;-><init>()V

    sput-object v0, LX/03IM;->LIZ:LX/03IM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)LX/03IP;
    .locals 7

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "resource_psi_wchan_enabled"

    invoke-static {p0, v0, v1}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v3, LX/03IM;->LIZ:LX/03IM;

    sget-object v0, LX/03IM;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    new-instance v2, LX/03IP;

    const/4 v3, 0x1

    const/16 p0, 0x8

    invoke-direct/range {v2 .. v7}, LX/03IP;-><init>(ZZJI)V

    return-object v2

    :cond_0
    monitor-enter v3

    :try_start_1
    sget-object v0, LX/03IM;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    :try_start_2
    const-string v0, "resource_psi_wchan_interval_ms"

    invoke-static {v2, p0, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_2

    const/16 v0, 0xb

    if-ge v1, v0, :cond_2

    move v2, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    :try_start_3
    int-to-long v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/03IM;->LIZIZ:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    :cond_3
    new-instance v0, LX/03IP;

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    move v2, v1

    invoke-direct/range {v0 .. v5}, LX/03IP;-><init>(ZZJI)V

    return-object v0
.end method
