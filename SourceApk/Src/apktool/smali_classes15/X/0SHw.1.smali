.class public final LX/0SHw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SHv;


# static fields
.field public static volatile LIZ:LX/0SHw;

.field public static volatile LIZIZ:LX/1Uvv;

.field public static volatile LIZJ:LX/0P60;

.field public static volatile LIZLLL:LX/0SI6;

.field public static volatile LJ:LX/0SI1;

.field public static volatile LJFF:LX/0OvW;

.field public static volatile LJI:LX/0NWC;

.field public static volatile LJII:LX/0SW1;

.field public static volatile LJIIIIZZ:LX/0SIF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ()LX/0SHv;
    .locals 2

    sget-object v0, LX/0SHw;->LIZ:LX/0SHw;

    if-nez v0, :cond_1

    const-class v1, LX/0SHw;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0SHw;->LIZ:LX/0SHw;

    if-nez v0, :cond_0

    new-instance v0, LX/0SHw;

    invoke-direct {v0}, LX/0SHw;-><init>()V

    sput-object v0, LX/0SHw;->LIZ:LX/0SHw;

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
    sget-object v0, LX/0SHw;->LIZ:LX/0SHw;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0OvV;
    .locals 1

    sget-object v0, LX/0SHw;->LJFF:LX/0OvW;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHw;->LJFF:LX/0OvW;

    if-nez v0, :cond_0

    new-instance v0, LX/0OvW;

    invoke-direct {v0}, LX/0OvW;-><init>()V

    sput-object v0, LX/0SHw;->LJFF:LX/0OvW;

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
    sget-object v0, LX/0SHw;->LJFF:LX/0OvW;

    return-object v0
.end method

.method public final LIZIZ()LX/0P5z;
    .locals 1

    sget-object v0, LX/0SHw;->LIZJ:LX/0P60;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHw;->LIZJ:LX/0P60;

    if-nez v0, :cond_0

    new-instance v0, LX/0P60;

    invoke-direct {v0}, LX/0P60;-><init>()V

    sput-object v0, LX/0SHw;->LIZJ:LX/0P60;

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
    sget-object v0, LX/0SHw;->LIZJ:LX/0P60;

    return-object v0
.end method

.method public final LIZJ()LX/0SW0;
    .locals 1

    sget-object v0, LX/0SHw;->LJII:LX/0SW1;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHw;->LJII:LX/0SW1;

    if-nez v0, :cond_0

    new-instance v0, LX/0SW1;

    invoke-direct {v0}, LX/0SW1;-><init>()V

    sput-object v0, LX/0SHw;->LJII:LX/0SW1;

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
    sget-object v0, LX/0SHw;->LJII:LX/0SW1;

    return-object v0
.end method

.method public final LIZLLL()LX/0SIE;
    .locals 1

    sget-object v0, LX/0SHw;->LJIIIIZZ:LX/0SIF;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHw;->LJIIIIZZ:LX/0SIF;

    if-nez v0, :cond_0

    new-instance v0, LX/0SIF;

    invoke-direct {v0}, LX/0SIF;-><init>()V

    sput-object v0, LX/0SHw;->LJIIIIZZ:LX/0SIF;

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
    sget-object v0, LX/0SHw;->LJIIIIZZ:LX/0SIF;

    return-object v0
.end method

.method public final LJ()LX/0SI5;
    .locals 1

    sget-object v0, LX/0SHw;->LIZLLL:LX/0SI6;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHw;->LIZLLL:LX/0SI6;

    if-nez v0, :cond_0

    new-instance v0, LX/0SI6;

    invoke-direct {v0}, LX/0SI6;-><init>()V

    sput-object v0, LX/0SHw;->LIZLLL:LX/0SI6;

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
    sget-object v0, LX/0SHw;->LIZLLL:LX/0SI6;

    return-object v0
.end method

.method public final LJFF()LX/0NTz;
    .locals 1

    sget-object v0, LX/0SHw;->LIZIZ:LX/1Uvv;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHw;->LIZIZ:LX/1Uvv;

    if-nez v0, :cond_0

    new-instance v0, LX/1Uvv;

    invoke-direct {v0}, LX/1Uvv;-><init>()V

    sput-object v0, LX/0SHw;->LIZIZ:LX/1Uvv;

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
    sget-object v0, LX/0SHw;->LIZIZ:LX/1Uvv;

    return-object v0
.end method

.method public final LJI()LX/0NWB;
    .locals 1

    sget-object v0, LX/0SHw;->LJI:LX/0NWC;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHw;->LJI:LX/0NWC;

    if-nez v0, :cond_0

    new-instance v0, LX/0NWC;

    invoke-direct {v0}, LX/0NWC;-><init>()V

    sput-object v0, LX/0SHw;->LJI:LX/0NWC;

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
    sget-object v0, LX/0SHw;->LJI:LX/0NWC;

    return-object v0
.end method

.method public final LJII()LX/0SI0;
    .locals 1

    sget-object v0, LX/0SHw;->LJ:LX/0SI1;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SHw;->LJ:LX/0SI1;

    if-nez v0, :cond_0

    new-instance v0, LX/0SI1;

    invoke-direct {v0}, LX/0SI1;-><init>()V

    sput-object v0, LX/0SHw;->LJ:LX/0SI1;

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
    sget-object v0, LX/0SHw;->LJ:LX/0SI1;

    return-object v0
.end method
