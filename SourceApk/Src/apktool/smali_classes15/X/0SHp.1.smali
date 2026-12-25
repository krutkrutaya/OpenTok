.class public final LX/0SHp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SHo;


# static fields
.field public static volatile LIZ:LX/0SHp;

.field public static volatile LIZIZ:LX/0SHs;

.field public static volatile LIZJ:LX/0T7u;

.field public static volatile LIZLLL:LX/0OCI;

.field public static volatile LJ:LX/0ORe;

.field public static volatile LJFF:LX/1dxI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()LX/0SHo;
    .locals 2

    sget-object v0, LX/0SHp;->LIZ:LX/0SHp;

    if-nez v0, :cond_1

    const-class v1, LX/0SHp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0SHp;->LIZ:LX/0SHp;

    if-nez v0, :cond_0

    new-instance v0, LX/0SHp;

    invoke-direct {v0}, LX/0SHp;-><init>()V

    sput-object v0, LX/0SHp;->LIZ:LX/0SHp;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0SHp;->LIZ:LX/0SHp;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0OCH;
    .locals 1

    sget-object v0, LX/0SHp;->LIZLLL:LX/0OCI;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHp;->LIZLLL:LX/0OCI;

    if-nez v0, :cond_0

    new-instance v0, LX/0OCI;

    invoke-direct {v0}, LX/0OCI;-><init>()V

    sput-object v0, LX/0SHp;->LIZLLL:LX/0OCI;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0SHp;->LIZLLL:LX/0OCI;

    return-object v0
.end method

.method public final LIZIZ()LX/0T7t;
    .locals 1

    sget-object v0, LX/0SHp;->LIZJ:LX/0T7u;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHp;->LIZJ:LX/0T7u;

    if-nez v0, :cond_0

    new-instance v0, LX/0T7u;

    invoke-direct {v0}, LX/0T7u;-><init>()V

    sput-object v0, LX/0SHp;->LIZJ:LX/0T7u;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0SHp;->LIZJ:LX/0T7u;

    return-object v0
.end method

.method public final LIZJ()LX/0SHr;
    .locals 1

    sget-object v0, LX/0SHp;->LIZIZ:LX/0SHs;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHp;->LIZIZ:LX/0SHs;

    if-nez v0, :cond_0

    new-instance v0, LX/0SHs;

    invoke-direct {v0}, LX/0SHs;-><init>()V

    sput-object v0, LX/0SHp;->LIZIZ:LX/0SHs;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0SHp;->LIZIZ:LX/0SHs;

    return-object v0
.end method
