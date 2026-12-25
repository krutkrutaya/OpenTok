.class public final LX/05Lj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/0JSu;

.field public volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    sget-object v1, LX/05Lb;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, LX/080l;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iget-object v4, p0, LX/05Lj;->LIZ:LX/0JSu;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/05Lj;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/0JSu;->run()V

    :cond_1
    iput-object v5, p0, LX/05Lj;->LIZ:LX/0JSu;

    :cond_2
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v2, "enter_from"

    invoke-virtual {v6, v2, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "group_id"

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v6, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "author_id"

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/08Sg;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v6, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "aweme_type"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {v6, v2, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v4, "log_pb"

    sget-object v3, LX/05qe;->LIZ:LX/05qX;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2, p3}, LX/0Fi0;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v3, "request_id"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v6, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v2, LX/0JSu;

    invoke-direct {v2, v3, p0}, LX/0JSu;-><init>(Ljava/util/Map;LX/05Lj;)V

    iput-object v2, p0, LX/05Lj;->LIZ:LX/0JSu;

    goto :goto_6

    :cond_4
    move-object v2, v5

    goto :goto_5

    :cond_5
    move-object v2, v5

    goto :goto_4

    :cond_6
    move-object v2, v5

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_2

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    move-object v2, v5

    goto :goto_0

    :goto_6
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_a
    iput-object v5, p0, LX/05Lj;->LIZIZ:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_b

    iget-object v0, p0, LX/05Lj;->LIZ:LX/0JSu;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0JSu;->run()V

    return-void

    :cond_b
    iget-object v3, p0, LX/05Lj;->LIZ:LX/0JSu;

    if-eqz v3, :cond_d

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoReplayMobComponent Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    :try_start_0
    sget-object v0, LX/05Lb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/05Lj;->LIZ:LX/0JSu;

    if-eqz v1, :cond_1

    sget-object v0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoReplayMobComponent Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Lj;->LIZ:LX/0JSu;

    iput-object v0, p0, LX/05Lj;->LIZIZ:Ljava/lang/String;

    return-void
.end method
