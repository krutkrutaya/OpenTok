.class public final LX/1FI6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PIi;

.field public final synthetic LLJJIJI:LX/0T6S;


# direct methods
.method public constructor <init>(LX/0PIi;LX/0T6S;)V
    .locals 0

    iput-object p1, p0, LX/1FI6;->LL:LX/0PIi;

    iput-object p2, p0, LX/1FI6;->LLJJIJI:LX/0T6S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AsyncDanmakuController@3623.executeCommand$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1FI6;->LL:LX/0PIi;

    iget-object v0, v0, LX/0PIi;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PIg;

    iget-object v0, p0, LX/1FI6;->LLJJIJI:LX/0T6S;

    invoke-interface {v1, v0}, LX/0PIg;->LJIIJ(LX/0T6S;)V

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
