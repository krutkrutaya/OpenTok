.class public final LX/0QAL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1ZRN;


# direct methods
.method public constructor <init>(LX/1ZRN;)V
    .locals 0

    iput-object p1, p0, LX/0QAL;->LL:LX/1ZRN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PipoRiskRelayPresenter$Session@f66f.display$shown$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QAL;->LL:LX/1ZRN;

    invoke-virtual {v0}, LX/1ZRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0QAL;->LL:LX/1ZRN;

    iget-object v0, v1, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v2, v0, LX/1ZRO;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/1ZRN;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QAL;->LL:LX/1ZRN;

    invoke-virtual {v0, v1, v2}, LX/1ZRN;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0QAL;->LL:LX/1ZRN;

    const-string v0, "navigation_unavailable"

    invoke-virtual {v1, v0}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
