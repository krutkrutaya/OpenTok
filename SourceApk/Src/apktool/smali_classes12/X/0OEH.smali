.class public final LX/0OEH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OEF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0OEF;


# direct methods
.method public constructor <init>(LX/0OEF;)V
    .locals 0

    iput-object p1, p0, LX/0OEH;->LL:LX/0OEF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    const-string v2, "debounceStartServiceRunnable_run"

    if-eqz v0, :cond_0

    sget-object v1, LX/0OEF;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "Try startService"

    invoke-static {v1, v2, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0OEH;->LL:LX/0OEF;

    iget-boolean v0, v0, LX/0OEF;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0OEF;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "Try startService Error"

    invoke-static {v1, v2, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0OEH;->LL:LX/0OEF;

    invoke-static {}, LX/0OCm;->LJFF()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OEF;->LJII(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AbsDownloadServiceHandler@457.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OEH;->LIZ()V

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
