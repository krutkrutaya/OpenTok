.class public final LX/1RK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0F3b;


# direct methods
.method public constructor <init>(LX/0F3b;)V
    .locals 0

    iput-object p1, p0, LX/1RK3;->LL:LX/0F3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "AnoleComponent@2a5f.startWaitingShowTimer$timeoutRunnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/1RK3;->LL:LX/0F3b;

    iget-object v0, v5, LX/0F3b;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0F3b;->LLJJJJLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/0F3b;->isReady()LX/0MwI;

    move-result-object v1

    iget-boolean v0, v1, LX/0MwI;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0F3b;->LJIJI()V

    iget-object v0, v1, LX/0MwI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
