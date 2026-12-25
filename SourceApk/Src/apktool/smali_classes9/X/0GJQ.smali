.class public final LX/0GJQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Fil;

.field public final synthetic LLJJIJI:LX/0Fis;


# direct methods
.method public constructor <init>(LX/0Fil;LX/0Fis;)V
    .locals 0

    iput-object p1, p0, LX/0GJQ;->LL:LX/0Fil;

    iput-object p2, p0, LX/0GJQ;->LLJJIJI:LX/0Fis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ChatListConversationDataSource@6f28.solvePreloadResult$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0GJQ;->LL:LX/0Fil;

    iget-object v1, v0, LX/0Fil;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0GJQ;->LLJJIJI:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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
