.class public final LX/1Wfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:LX/0Gg5;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/08IE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;Ljava/lang/String;LX/08IE;)V
    .locals 0

    iput-object p1, p0, LX/1Wfr;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p2, p0, LX/1Wfr;->LLJJIJI:LX/0Gg5;

    iput-object p3, p0, LX/1Wfr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Wfr;->LLJJIJIL:LX/08IE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1Wfr;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wfr;->LLJJIJI:LX/0Gg5;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(LX/0Gg5;)V

    new-instance v3, LX/1Wfs;

    iget-object v0, p0, LX/1Wfr;->LLJJIJI:LX/0Gg5;

    invoke-virtual {v0}, LX/0Gg5;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1Wfs;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "onPlayFailed-2"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PF-2"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1Wfr;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, p0, LX/1Wfr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Wfr;->LLJJIJI:LX/0Gg5;

    iget-object v0, p0, LX/1Wfr;->LLJJIJIL:LX/08IE;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimplifyPlayerImpl@37de.prepareInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Wfr;->LIZ()V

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
