.class public final LX/0r9J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:LX/0r9K;


# direct methods
.method public constructor <init>(LX/0r9K;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0r9J;->LLJJIJIIJIL:LX/0r9K;

    iput-object p3, p0, LX/0r9J;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0r9J;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LogObserver@225e.notifyObservers$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0r9J;->LLJJIJIIJIL:LX/0r9K;

    iget-object v0, v0, LX/0r9K;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r9L;

    iget-object v1, p0, LX/0r9J;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0r9J;->LLJJIJI:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, LX/0r9L;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
