.class public final LX/0BlZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V
    .locals 0

    iput-object p1, p0, LX/0BlZ;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0BlZ;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v2

    invoke-static {}, LX/08qc;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLLLJI:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLLLJI:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->Lt()LX/09bw;

    move-result-object v0

    invoke-static {v0}, LX/0m4D;->LIZ(LX/09bw;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08ed;->M_DECISION_TRIGGER:LX/08ed;

    invoke-static {v4, v0, v2, v3}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->Lt()LX/09bw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/09bw;->LJII(Z)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedBottomButtonContainer@407d.fullTriggerAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BlZ;->LIZ()V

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
