.class public final LX/1aHK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/090F;

.field public final synthetic LLJJIJI:LX/05yu;


# direct methods
.method public constructor <init>(LX/05yu;LX/090F;)V
    .locals 0

    iput-object p1, p0, LX/1aHK;->LLJJIJI:LX/05yu;

    iput-object p2, p0, LX/1aHK;->LL:LX/090F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1aHK;->LLJJIJI:LX/05yu;

    iget-object v0, v0, LX/05yu;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aHK;->LLJJIJI:LX/05yu;

    iget-object v2, v0, LX/05yu;->LIZIZ:LX/09Al;

    iget-object v1, p0, LX/1aHK;->LL:LX/090F;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, LX/09Al;->LJI(LX/090F;ZZZ)Z

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not start yet,start it "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aHK;->LL:LX/090F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aHK;->LLJJIJI:LX/05yu;

    iget-object v1, v0, LX/05yu;->LIZIZ:LX/09Al;

    iget-object v0, p0, LX/1aHK;->LL:LX/090F;

    invoke-virtual {v1, v0, v3}, LX/09Al;->LIZIZ(LX/090F;Z)Z

    iget-object v0, p0, LX/1aHK;->LLJJIJI:LX/05yu;

    invoke-virtual {v0, v3}, LX/05yu;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/1aHK;->LLJJIJI:LX/05yu;

    invoke-virtual {v0}, LX/05yu;->LJIILL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InstallServiceImpl@830b.changeUriRuntimeAndReInstall$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aHK;->LIZ()V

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
