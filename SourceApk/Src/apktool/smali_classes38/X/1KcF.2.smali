.class public final LX/1KcF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0IYo;


# direct methods
.method public constructor <init>(ZLX/0IYo;)V
    .locals 0

    iput-boolean p1, p0, LX/1KcF;->LL:Z

    iput-object p2, p0, LX/1KcF;->LLJJIJI:LX/0IYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1KcF;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1KcF;->LLJJIJI:LX/0IYo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IYo;->LLLFFI:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncOnFirstFrame post:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KcF;->LLJJIJI:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_preview_LivePlayHelper_Preview"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KcF;->LLJJIJI:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MWq;->M0()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePlayHelper@deed.syncOnFirstFrame$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KcF;->LIZ()V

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
