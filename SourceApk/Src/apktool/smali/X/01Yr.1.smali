.class public final LX/01Yr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00FU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Ys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/00vj;

.field public final LIZJ:LX/00Fd;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Landroid/os/Handler;

.field public LJFF:Ljava/util/concurrent/Executor;

.field public LJI:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public LJII:LX/00FV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00vj;)V
    .locals 2

    sget-object v1, LX/01Ys;->LIZLLL:LX/00Fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01Yr;->LIZLLL:Ljava/lang/Object;

    const-string v0, "Context cannot be null"

    invoke-static {p1, v0}, LX/017o;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/01Yr;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/01Yr;->LIZIZ:LX/00vj;

    iput-object v1, p0, LX/01Yr;->LIZJ:LX/00Fd;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00FV;)V
    .locals 2

    iget-object v1, p0, LX/01Yr;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/01Yr;->LJII:LX/00FV;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/01Yr;->LIZJ()V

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

    iget-object v2, p0, LX/01Yr;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LX/01Yr;->LJII:LX/00FV;

    iget-object v0, p0, LX/01Yr;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v1, p0, LX/01Yr;->LJ:Landroid/os/Handler;

    iget-object v0, p0, LX/01Yr;->LJI:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_1
    iput-object v1, p0, LX/01Yr;->LJFF:Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/01Yr;->LJI:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/01Yr;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01Yr;->LJII:LX/00FV;

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, p0, LX/01Yr;->LJFF:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-string v0, "emojiCompat"

    invoke-static {v0}, LX/00FL;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, LX/01Yr;->LJI:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    iput-object v0, p0, LX/01Yr;->LJFF:Ljava/util/concurrent/Executor;

    :cond_1
    iget-object v1, p0, LX/01Yr;->LJFF:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00Fe;

    invoke-direct {v0, p0}, LX/00Fe;-><init>(LX/01Yr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()LX/00vp;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/01Yr;->LIZJ:LX/00Fd;

    iget-object v4, p0, LX/01Yr;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/01Yr;->LIZIZ:LX/00vj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/00vi;->LIZ(Landroid/content/Context;Ljava/util/List;)LX/00vo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v3, LX/00vo;->LIZ:I

    if-nez v0, :cond_1

    iget-object v0, v3, LX/00vo;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00vp;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0

    aget-object v0, v1, v2

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "fetchFonts failed (empty result)"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchFonts failed ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/00vo;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "provider not found"

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
