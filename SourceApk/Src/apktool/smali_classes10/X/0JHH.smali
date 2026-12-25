.class public final LX/0JHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/04Ao;


# direct methods
.method public constructor <init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0JHH;->LLJJIJIL:LX/04Ao;

    iput-object p2, p0, LX/0JHH;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p3, p0, LX/0JHH;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/0JHH;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0JHH;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JHH;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    iget-object v2, p0, LX/0JHH;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, p0, LX/0JHH;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0JHH;->LLJJIJIL:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget v0, v0, LX/03Ma;->LJIIZILJ:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0JHH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JHH;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, p0, LX/0JHH;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0JHH;->LLJJIJIL:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget v0, v0, LX/03Ma;->LJIIZILJ:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onLoopPlay(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimplifyPlayerImpl@37de.initPlayer$1$onCompletion$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JHH;->LIZ()V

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
