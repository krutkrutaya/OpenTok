.class public final LX/0Jnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ck6;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Ck6;Z)V
    .locals 0

    iput-object p1, p0, LX/0Jnc;->LL:LX/0Ck6;

    iput-boolean p2, p0, LX/0Jnc;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Jnc;->LL:LX/0Ck6;

    invoke-virtual {v0}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Jnc;->LL:LX/0Ck6;

    iget-object v1, v0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06Za;->LJIIJJI(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Jnc;->LL:LX/0Ck6;

    invoke-virtual {v0}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Jnc;->LL:LX/0Ck6;

    iget-object v0, v0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJIIJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/04Ox;->INBOX:LX/04Ox;

    iget-boolean v0, p0, LX/0Jnc;->LLJJIJI:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0leX;->LOGOUT:LX/0leX;

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NoticeCountTabBadgePresentManager@eea3.hideTabBadge$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jnc;->LIZ()V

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
