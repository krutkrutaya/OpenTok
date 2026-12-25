.class public final LX/1IgU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/09bU;


# direct methods
.method public constructor <init>(LX/09bU;)V
    .locals 1

    iput-object p1, p0, LX/1IgU;->LLJJIJIIJIL:LX/09bU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/09bU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1IgU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1IgU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1IgU;->LLJJIJIIJIL:LX/09bU;

    iget-object v0, v0, LX/09bU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/08OT;->LIZ()LX/1IgT;

    move-result-object v2

    invoke-static {}, LX/0NgI;->LIZ()LX/09SP;

    move-result-object v1

    iget-object v0, p0, LX/1IgU;->LLJJIJIIJIL:LX/09bU;

    iget-object v0, v0, LX/09bU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1IgT;->getCurrentPosition()J

    move-result-wide v3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iget-object v5, p0, LX/1IgU;->LLJJIJIIJIL:LX/09bU;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-wide v1, p0, LX/1IgU;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget v0, v5, LX/09bU;->LIZJ:I

    if-lez v0, :cond_4

    :cond_1
    iget-object v0, v5, LX/09bU;->LIZLLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1IgU;->LLJJIJIIJIL:LX/09bU;

    iget-object v0, v0, LX/09bU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/09SP;->getCurrentPosition()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iput-wide v3, p0, LX/1IgU;->LLJJIJI:J

    iget-object v2, v5, LX/09bU;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    :cond_5
    :goto_2
    iget-object v1, p0, LX/1IgU;->LLJJIJIIJIL:LX/09bU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09bU;->LIZLLL:Ljava/lang/Runnable;

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlayVideoHelper@dceb.tryRunCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1IgU;->LIZ()V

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
