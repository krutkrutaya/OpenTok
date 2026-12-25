.class public final LX/0ryp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0ryx;


# direct methods
.method public constructor <init>(ZLX/0ryx;)V
    .locals 0

    iput-boolean p1, p0, LX/0ryp;->LL:Z

    iput-object p2, p0, LX/0ryp;->LLJJIJI:LX/0ryx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LetsDanceMainSpotBizViewElement@4462.showMainButtonLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0ryp;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ryp;->LLJJIJI:LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ryp;->LLJJIJI:LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
