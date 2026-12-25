.class public final LX/1W3T;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;)V
    .locals 0

    iput-object p1, p0, LX/1W3T;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "StoryInboxPreloadComponent@c3dc.startTimer$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v3

    :try_start_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    const-string v1, "StoryInboxPreComp"

    const-string v0, "time expired, timer run"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1W3T;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponent;->Ts()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
