.class public final LX/0uK7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0uK7;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    iget-object v4, p0, LX/0uK7;->LL:Landroid/content/Context;

    sget-object v3, LX/0uK6;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0uK6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0uK6;->LIZLLL:LX/09dY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    sput-object v1, LX/0uK6;->LIZLLL:LX/09dY;

    goto :goto_0

    :cond_0
    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_2

    :try_start_1
    invoke-static {v4}, LX/0uK6;->LJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/0uK6;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v0}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1}, LX/0uK6;->LIZ(LX/09dS;)V

    throw v0

    :goto_1
    invoke-static {v1}, LX/0uK6;->LIZ(LX/09dS;)V

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
