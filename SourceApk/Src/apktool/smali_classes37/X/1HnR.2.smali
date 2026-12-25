.class public final LX/1HnR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:LX/06Rd;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/06Rd;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HnR;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p2, p0, LX/1HnR;->LLJJIJI:LX/06Rd;

    iput p3, p0, LX/1HnR;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1HnR;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SimplifyPlayerImpl@37de.initPlayer$1$onVideoStreamBitrateChanged$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1HnR;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    instance-of v0, v1, LX/0AUH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AUH;

    invoke-interface {v1}, LX/0AUH;->S80()V

    :cond_0
    iget-object v3, p0, LX/1HnR;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1HnR;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1HnR;->LLJJIJI:LX/06Rd;

    iget v0, p0, LX/1HnR;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
