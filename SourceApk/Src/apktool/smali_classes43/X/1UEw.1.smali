.class public final LX/1UEw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1UEw;

.field public static volatile LIZIZ:LX/1c7p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UEw;

    invoke-direct {v0}, LX/1UEw;-><init>()V

    sput-object v0, LX/1UEw;->LIZ:LX/1UEw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1UEw;->LIZIZ()LX/0GEb;

    move-result-object v0

    check-cast v0, LX/0GEc;

    invoke-virtual {v0}, LX/0GEc;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJI()V

    invoke-virtual {p0}, LX/1UEw;->LIZIZ()LX/0GEb;

    move-result-object v0

    check-cast v0, LX/0GEc;

    invoke-virtual {v0}, LX/0GEc;->LIZLLL()LX/0xwU;

    move-result-object v0

    invoke-interface {v0}, LX/0xwU;->LIZIZ()V

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1UEw;->LIZIZ:LX/1c7p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GEc;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1UEw;->LIZIZ:LX/1c7p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()LX/0GEb;
    .locals 1

    sget-object v0, LX/1UEw;->LIZIZ:LX/1c7p;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1UEw;->LIZIZ:LX/1c7p;

    if-nez v0, :cond_0

    new-instance v0, LX/1c7p;

    invoke-direct {v0}, LX/1c7p;-><init>()V

    sput-object v0, LX/1UEw;->LIZIZ:LX/1c7p;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v0, LX/1UEw;->LIZIZ:LX/1c7p;

    if-nez v0, :cond_2

    new-instance v0, LX/1c7p;

    invoke-direct {v0}, LX/1c7p;-><init>()V

    :cond_2
    return-object v0
.end method
