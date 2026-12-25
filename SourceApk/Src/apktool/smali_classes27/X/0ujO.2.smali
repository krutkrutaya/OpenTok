.class public final LX/0ujO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0HOX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0F7j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F7j<",
            "LX/0HOX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0F7j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0HOX;",
            ">;>;",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ujO;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p2, p0, LX/0ujO;->LLJJIJI:LX/0F7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BizScopedMessageEventManager$ConversationScopedView@9815.subscribe$cleanupTasks$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0ujO;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0ujO;->LLJJIJI:LX/0F7j;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
