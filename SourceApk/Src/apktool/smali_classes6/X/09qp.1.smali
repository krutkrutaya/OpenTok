.class public final LX/09qp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;FLjava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/09qp;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput p2, p0, LX/09qp;->LLJJIJI:F

    iput-object p3, p0, LX/09qp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/09qp;->LLJJIJIL:J

    iput-wide p6, p0, LX/09qp;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/09qp;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget v0, p0, LX/09qp;->LLJJIJI:F

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(F)V

    iget-object v0, p0, LX/09qp;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, p0, LX/09qp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/09qp;->LLJJIJIL:J

    iget-wide v4, p0, LX/09qp;->LLJJJ:J

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    new-instance v3, LX/0AvV;

    iget-object v2, p0, LX/09qp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/09qp;->LLJJIJIL:J

    invoke-direct {v3, v2, v0, v1}, LX/0AvV;-><init>(Ljava/lang/String;J)V

    const-string v0, "PlayerCallback_PROGRESS_CHANGE"

    invoke-static {v3, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimplifyPlayerImpl@37de.updatePlayProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09qp;->LIZ()V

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
