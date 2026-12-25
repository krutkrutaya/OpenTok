.class public final LX/0QAM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0qox;


# direct methods
.method public constructor <init>(LX/0qox;)V
    .locals 0

    iput-object p1, p0, LX/0QAM;->LL:LX/0qox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0QAM;->LL:LX/0qox;

    iget-object v0, v0, LX/0qox;->LL:LX/03Nu;

    iget-object v0, v0, LX/03Nu;->LIZIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QAM;->LL:LX/0qox;

    iget-object v0, v0, LX/0qox;->LL:LX/03Nu;

    iget-object v0, v0, LX/03Nu;->LIZIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QAM;->LL:LX/0qox;

    iget-object v0, v0, LX/0qox;->LL:LX/03Nu;

    iget-object v1, v0, LX/03Nu;->LIZIZ:LX/03La;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlaySessionV5@23a8.<init>$2$onReleaseDone$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QAM;->LIZ()V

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
