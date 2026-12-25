.class public final LX/0OE5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0OE9;

.field public static volatile LIZIZ:LX/0OE8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)LX/0OE6;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/0OCm;->LJFF:LX/0OCo;

    if-eqz v0, :cond_2

    sget-object v0, LX/0OE5;->LIZIZ:LX/0OE8;

    if-nez v0, :cond_1

    const-class v1, LX/0OE5;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0OE5;->LIZIZ:LX/0OE8;

    if-nez v0, :cond_0

    sget-object v0, LX/0OCm;->LJFF:LX/0OCo;

    check-cast v0, LX/0OCp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OE8;

    invoke-direct {v0}, LX/0OE8;-><init>()V

    sput-object v0, LX/0OE5;->LIZIZ:LX/0OE8;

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
    sget-object v0, LX/0OE5;->LIZIZ:LX/0OE8;

    return-object v0

    :cond_2
    sget-object v0, LX/0OE5;->LIZ:LX/0OE9;

    if-nez v0, :cond_4

    const-class v1, LX/0OE5;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0OE5;->LIZ:LX/0OE9;

    if-nez v0, :cond_3

    new-instance v0, LX/0OE9;

    invoke-direct {v0, v2}, LX/0OE9;-><init>(Z)V

    sput-object v0, LX/0OE5;->LIZ:LX/0OE9;

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    :goto_1
    sget-object v0, LX/0OE5;->LIZ:LX/0OE9;

    return-object v0
.end method
