.class public final LX/0Mqc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0Mqc;


# instance fields
.field public final LIZ:LX/1QCV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveNtpServerUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveNtpServerUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveNtpServerUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v1, LX/1QCV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1QCV;->LJI:LX/1QCV;

    if-nez v0, :cond_1

    new-instance v0, LX/1QCV;

    invoke-direct {v0, v2}, LX/1QCV;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1QCV;->LJI:LX/1QCV;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/1QCV;->LJII:Landroid/content/Context;

    :cond_1
    sget-object v0, LX/1QCV;->LJI:LX/1QCV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/0Mqc;->LIZ:LX/1QCV;

    const-wide/16 v1, 0x3c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/0tdm;->LIZJ(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    const-wide/32 v0, 0x7fffffff

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1QCS;

    invoke-direct {v0}, LX/1QCS;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0Xa1;

    invoke-direct {v1}, LX/0Xa1;-><init>()V

    new-instance v0, LX/0YaE;

    invoke-direct {v0}, LX/0YaE;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZ()J
    .locals 6

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    iget-object v0, v0, LX/0Mqc;->LIZ:LX/1QCV;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    iget-object v0, v0, LX/0Mqc;->LIZ:LX/1QCV;

    iget-boolean v0, v0, LX/1QCV;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    iget-object v1, v0, LX/0Mqc;->LIZ:LX/1QCV;

    iget-boolean v0, v1, LX/1QCV;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v4

    return-wide v4

    :cond_0
    iget-wide v4, v1, LX/1QCV;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/1QCV;->LJFF:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4

    :cond_1
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ()J
    .locals 6

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    iget-object v0, v0, LX/0Mqc;->LIZ:LX/1QCV;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    iget-object v0, v0, LX/0Mqc;->LIZ:LX/1QCV;

    iget-boolean v0, v0, LX/1QCV;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    iget-object v1, v0, LX/0Mqc;->LIZ:LX/1QCV;

    iget-boolean v0, v1, LX/1QCV;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v4

    return-wide v4

    :cond_0
    iget-wide v4, v1, LX/1QCV;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/1QCV;->LJFF:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4

    :cond_1
    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZJ()J
    .locals 4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static LIZLLL(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    if-nez v0, :cond_1

    const-class v1, LX/0Mqc;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    if-nez v0, :cond_0

    new-instance v0, LX/0Mqc;

    invoke-direct {v0, p0}, LX/0Mqc;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0Mqc;->LIZIZ:LX/0Mqc;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
