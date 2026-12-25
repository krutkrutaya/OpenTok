.class public final LX/1KAZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/lang/Object;

.field public static LJFF:LX/1KAZ;


# instance fields
.field public final LIZ:J

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1KAZ;->LJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1KAZ;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1K7H;)Z
    .locals 2

    sget-object v1, LX/1KAZ;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1KAZ;->LJFF:LX/1KAZ;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/1KAZ;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KAZ;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1KAZ;->LIZIZ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/1KAZ;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1KAZ;->LJFF:LX/1KAZ;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/1KAZ;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KAZ;->LIZJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/1KAZ;->LJFF:LX/1KAZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 2

    sget-object v1, LX/1KAZ;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1KAZ;->LJFF:LX/1KAZ;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/1KAZ;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/1KAZ;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/1KAZ;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1KAZ;->LJFF:LX/1KAZ;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/1KAZ;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KAZ;->LIZJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/1KAZ;->LJFF:LX/1KAZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(Ljava/lang/Object;)Z
    .locals 4

    sget-object v3, LX/1KAZ;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1KAZ;->LJFF:LX/1KAZ;

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/1KAZ;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1KAZ;->LIZJ:Z

    iget-object v0, p0, LX/1KAZ;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1KAZ;->LIZLLL:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v2

    :cond_1
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
