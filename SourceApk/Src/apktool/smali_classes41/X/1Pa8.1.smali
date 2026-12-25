.class public final LX/1Pa8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/1Pa8;


# instance fields
.field public volatile LIZ:LX/1Pa7;

.field public volatile LIZIZ:LX/1Pa9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1Pa8;
    .locals 2

    sget-object v0, LX/1Pa8;->LIZJ:LX/1Pa8;

    if-nez v0, :cond_1

    const-class v1, LX/1Pa8;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Pa8;->LIZJ:LX/1Pa8;

    if-nez v0, :cond_0

    new-instance v0, LX/1Pa8;

    invoke-direct {v0}, LX/1Pa8;-><init>()V

    sput-object v0, LX/1Pa8;->LIZJ:LX/1Pa8;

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
    sget-object v0, LX/1Pa8;->LIZJ:LX/1Pa8;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/1PaA;
    .locals 1

    iget-object v0, p0, LX/1Pa8;->LIZ:LX/1Pa7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Pa8;->LIZ:LX/1Pa7;

    if-nez v0, :cond_0

    new-instance v0, LX/1Pa7;

    invoke-direct {v0}, LX/1Pa7;-><init>()V

    iput-object v0, p0, LX/1Pa8;->LIZ:LX/1Pa7;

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
    iget-object v0, p0, LX/1Pa8;->LIZ:LX/1Pa7;

    return-object v0
.end method
