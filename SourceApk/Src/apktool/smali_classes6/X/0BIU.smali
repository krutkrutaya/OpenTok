.class public final LX/0BIU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic LLJJIJI:LX/0BIS;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0BIS;)V
    .locals 0

    iput-object p1, p0, LX/0BIU;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p2, p0, LX/0BIU;->LLJJIJI:LX/0BIS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PythiaEventManager@d0f6.publishEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0BIU;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B3S;

    iget-object v0, p0, LX/0BIU;->LLJJIJI:LX/0BIS;

    invoke-interface {v1, v0}, LX/0B3S;->onEvent(LX/0BIS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
