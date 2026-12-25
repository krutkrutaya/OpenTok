.class public final LX/08wU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/08Lx;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/04Lu;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;ZLX/08Lx;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Z)V
    .locals 0

    iput-object p1, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-boolean p2, p0, LX/08wU;->LL:Z

    iput-object p3, p0, LX/08wU;->LLJJIJI:LX/08Lx;

    iput-object p4, p0, LX/08wU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/08wU;->LLJJIJIL:LX/04Lu;

    iput-object p6, p0, LX/08wU;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iput-boolean p7, p0, LX/08wU;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/08wU;->LL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v2

    iget-object v1, p0, LX/08wU;->LLJJIJI:LX/08Lx;

    iget-object v0, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJLJ()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03Pk;->LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07WX;->LLJLL:LX/07Wa;

    invoke-virtual {v0}, LX/07Wa;->getReason()I

    move-result v1

    sget-object v0, LX/07Wa;->FIRST_CELL_NOT_REPARENT:LX/07Wa;

    invoke-virtual {v0}, LX/07Wa;->getReason()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "107"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "108"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJLJ()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/07WX;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayerManager."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tryResumePlay"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/08wU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08RA;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v2

    iget-object v1, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, p0, LX/08wU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03Pk;Z)V

    iget-object v1, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, p0, LX/08wU;->LLJJIJIL:LX/04Lu;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLJL(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, p0, LX/08wU;->LLJJIJIL:LX/04Lu;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3, v2}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->e(Ljava/lang/String;ZZZ)V

    :cond_3
    iget-object v1, p0, LX/08wU;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/08wU;->LLJJJIL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/08wU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, p0, LX/08wU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, v2, v3, v2}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->Fd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v2, ""

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, LX/058a;->hideIvPlay()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlayerController@7763.resumePlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08wU;->LIZ()V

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
