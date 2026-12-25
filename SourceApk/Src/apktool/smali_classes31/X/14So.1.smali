.class public final LX/14So;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/14So;


# instance fields
.field public final LIZ:LX/01f2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/14So;->LIZ:LX/01f2;

    return-void
.end method

.method public static LIZ()LX/14So;
    .locals 2

    sget-object v0, LX/14So;->LIZIZ:LX/14So;

    if-nez v0, :cond_1

    const-class v1, LX/14So;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/14So;->LIZIZ:LX/14So;

    if-nez v0, :cond_0

    new-instance v0, LX/14So;

    invoke-direct {v0}, LX/14So;-><init>()V

    sput-object v0, LX/14So;->LIZIZ:LX/14So;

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
    sget-object v0, LX/14So;->LIZIZ:LX/14So;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(ILcom/bytedance/lobby/auth/AuthResult;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/14So;->LIZ:LX/01f2;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/14So;->LIZ:LX/01f2;

    new-instance v1, LX/017l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p3, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Sr;

    invoke-interface {v0, p2}, LX/14Sr;->LLLLLLIL(Lcom/bytedance/lobby/auth/AuthResult;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
