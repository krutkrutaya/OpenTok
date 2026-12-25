.class public final LX/14cv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/14cv;->LL:Z

    iput-object p2, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LX/14cv;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/14ct;->LIZ()V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/14ct;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/14ct;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/14cv;->LL:Z

    iget-object v0, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/14ct;->LJ(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/14cv;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yK;->LJ()Z

    :goto_0
    iget-object v1, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/14bo;->RELAUNCH_TASK:LX/14bo;

    invoke-static {v1, v0}, LX/14ct;->LJFF(Ljava/lang/String;LX/14bo;)V

    throw v2

    :cond_1
    invoke-static {}, LX/02yK;->LIZ()Z

    goto :goto_0

    :catch_0
    iget-object v0, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/14ct;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/14cv;->LL:Z

    iget-object v0, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/14ct;->LJ(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/14cv;->LL:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/02yK;->LIZ()Z

    goto :goto_3

    :goto_1
    iget-object v0, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/14ct;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/14cv;->LL:Z

    iget-object v0, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/14ct;->LJ(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/14cv;->LL:Z

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {}, LX/02yK;->LJ()Z

    :goto_3
    iget-object v1, p0, LX/14cv;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/14bo;->RELAUNCH_TASK:LX/14bo;

    invoke-static {v1, v0}, LX/14ct;->LJFF(Ljava/lang/String;LX/14bo;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "KidsLoginUtils@3dee.relaunchTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/14cv;->LIZ()V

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
