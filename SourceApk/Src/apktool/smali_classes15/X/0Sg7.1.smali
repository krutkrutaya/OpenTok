.class public final LX/0Sg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sg6;


# static fields
.field public static volatile LIZ:LX/0Sg7;

.field public static volatile LIZIZ:LX/0NZ3;

.field public static volatile LIZJ:LX/0NWE;

.field public static volatile LIZLLL:LX/0SgA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/0Sg6;
    .locals 2

    sget-object v0, LX/0Sg7;->LIZ:LX/0Sg7;

    if-nez v0, :cond_1

    const-class v1, LX/0Sg7;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Sg7;->LIZ:LX/0Sg7;

    if-nez v0, :cond_0

    new-instance v0, LX/0Sg7;

    invoke-direct {v0}, LX/0Sg7;-><init>()V

    sput-object v0, LX/0Sg7;->LIZ:LX/0Sg7;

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
    sget-object v0, LX/0Sg7;->LIZ:LX/0Sg7;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0Sg9;
    .locals 1

    sget-object v0, LX/0Sg7;->LIZLLL:LX/0SgA;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Sg7;->LIZLLL:LX/0SgA;

    if-nez v0, :cond_0

    new-instance v0, LX/0SgA;

    invoke-direct {v0}, LX/0SgA;-><init>()V

    sput-object v0, LX/0Sg7;->LIZLLL:LX/0SgA;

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
    sget-object v0, LX/0Sg7;->LIZLLL:LX/0SgA;

    return-object v0
.end method

.method public final LIZIZ()LX/0NWD;
    .locals 1

    sget-object v0, LX/0Sg7;->LIZJ:LX/0NWE;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Sg7;->LIZJ:LX/0NWE;

    if-nez v0, :cond_0

    new-instance v0, LX/0NWE;

    invoke-direct {v0}, LX/0NWE;-><init>()V

    sput-object v0, LX/0Sg7;->LIZJ:LX/0NWE;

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
    sget-object v0, LX/0Sg7;->LIZJ:LX/0NWE;

    return-object v0
.end method
