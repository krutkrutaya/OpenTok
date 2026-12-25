.class public final Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeSession"
.end annotation


# instance fields
.field public final LIZ:LX/1X3w;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/ClassLoader;

.field public final LJFF:J

.field public final LJI:LX/1X3z;

.field public final LJII:Ljava/lang/Runnable;

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public volatile LJIIJJI:Z


# direct methods
.method public constructor <init>(LX/1X3w;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;JLX/1X3y;LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIIIZZ:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZ:LX/1X3w;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZIZ:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJ:Ljava/lang/ClassLoader;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJFF:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJI:LX/1X3z;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJII:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJJI:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJII:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIIZ:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1X3x;

    invoke-direct {v0, p0}, LX/1X3x;-><init>(Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public canRead()Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJI:LX/1X3z;

    check-cast v0, LX/1X3y;

    iget-object v2, v0, LX/1X3y;->LIZ:LX/1X3p;

    iget-boolean v0, v2, LX/1X3p;->LLJJIJIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/1X3q;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v2, LX/1X3p;->LLJJIJI:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1X3q;->LIZJ:LX/1X3u;

    iget-boolean v0, v0, LX/1X3u;->LIZJ:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJJI:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJJI:Z

    return v3
.end method
