.class public final LX/07Pe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Ur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static LIZ:LX/07Ph;

.field public static LIZIZ:LX/07Ph;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/07Pe;->LIZIZ:LX/07Ph;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/07Pe;->LIZ:LX/07Ph;

    if-nez v0, :cond_3

    const-class v2, LX/07Pe;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/07Pe;->LIZ:LX/07Ph;

    if-nez v0, :cond_2

    new-instance v1, LX/07Ph;

    invoke-direct {v1}, LX/07Ph;-><init>()V

    iget-object v0, v1, LX/07Ph;->LJI:LX/07Ps;

    if-nez v0, :cond_1

    new-instance v0, LX/07Ps;

    invoke-direct {v0}, LX/07Ps;-><init>()V

    invoke-virtual {v0}, LX/07Ps;->LIZIZ()V

    iput-object v0, v1, LX/07Ph;->LJI:LX/07Ps;

    :cond_1
    sput-object v1, LX/07Pe;->LIZ:LX/07Ph;

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
