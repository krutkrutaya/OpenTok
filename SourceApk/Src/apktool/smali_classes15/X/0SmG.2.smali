.class public final LX/0SmG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SmC;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SmD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SmG;->LIZ:LX/0SmC;

    iput-object p2, p0, LX/0SmG;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0Smh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Smg;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0Smg;

    iget v2, v5, LX/0Smg;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Smg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0Smg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0Smg;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const-string v3, "GetAudienceRankingEntranceDataUseCase"

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0Smh;

    if-eqz v4, :cond_4

    const-string v0, "Using cached Top Buyer data"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v4, LX/0Smh;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Updated canShowTopBuyer status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SmG;->LIZ:LX/0SmC;

    invoke-interface {v0, v2}, LX/0SmC;->LJI(Z)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0SmG;->LIZ:LX/0SmC;

    iput v1, v5, LX/0Smg;->LLJJIJIIJIL:I

    invoke-interface {v0}, LX/0SmC;->LIZ()LX/0Smh;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v5, LX/0Smg;

    invoke-direct {v5, p0, p2}, LX/0Smg;-><init>(LX/0SmG;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "No cached Top Buyer data"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0Smh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Smi;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0Smi;

    iget v2, v6, LX/0Smi;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Smi;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0Smi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0Smi;->LLJJIJIIJIL:I

    const-string v3, "GetAudienceRankingEntranceDataUseCase"

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0SmG;->LIZ:LX/0SmC;

    iput v1, v6, LX/0Smi;->LLJJIJIIJIL:I

    invoke-interface {v0}, LX/0SmC;->LIZLLL()LX/0Smh;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "Using cached Top Viewer data"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string v0, "Fetching Top Viewer data from remote"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SmG;->LIZ:LX/0SmC;

    iput v2, v6, LX/0Smi;->LLJJIJIIJIL:I

    invoke-interface {v0, v6}, LX/0SmC;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v6, LX/0Smi;

    invoke-direct {v6, p0, p2}, LX/0Smi;-><init>(LX/0SmG;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Smh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Smc;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0Smc;

    iget v2, v11, LX/0Smc;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Smc;->LLJJJIL:I

    :goto_0
    iget-object v6, v11, LX/0Smc;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, LX/0Smc;->LLJJJIL:I

    const/4 v7, 0x1

    const/4 v10, 0x2

    const/4 v9, 0x0

    const-string v5, "GetAudienceRankingEntranceDataUseCase"

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v10, :cond_1

    iget-wide v1, v11, LX/0Smc;->LL:J

    iget v3, v11, LX/0Smc;->LLJJIJIIJIL:I

    iget v4, v11, LX/0Smc;->LLJJIJI:I

    goto/16 :goto_7

    :cond_0
    new-instance v11, LX/0Smc;

    invoke-direct {v11, p0, p1}, LX/0Smc;-><init>(LX/0SmG;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v8, v11, LX/0Smc;->LLJJIJI:I

    iget-wide v1, v11, LX/0Smc;->LL:J

    goto :goto_4

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "invoke: getting audience ranking entrance data"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0SmG;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    :goto_1
    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SmG;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0}, LX/0Smd;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Smf;

    move-result-object v0

    iget-boolean v0, v0, LX/0Smf;->LIZJ:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    const-string v0, "Attempting to get Top Buyer data first"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    iput-wide v1, v11, LX/0Smc;->LL:J

    iput v8, v11, LX/0Smc;->LLJJIJI:I

    iput v7, v11, LX/0Smc;->LLJJJIL:I

    invoke-virtual {p0, v0, v11}, LX/0SmG;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_7

    return-object v12

    :goto_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0Smh;

    if-eqz v6, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    iget-object v0, p0, LX/0SmG;->LIZ:LX/0SmC;

    invoke-interface {v0}, LX/0SmC;->LJII()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    if-nez v4, :cond_d

    :cond_a
    const-string v0, "Using Top Viewer data (Top Buyer not allowed or no data)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    const/4 v9, 0x1

    :cond_b
    iput v4, v11, LX/0Smc;->LLJJIJI:I

    iput v3, v11, LX/0Smc;->LLJJIJIIJIL:I

    iput-wide v1, v11, LX/0Smc;->LL:J

    iput v10, v11, LX/0Smc;->LLJJJIL:I

    invoke-virtual {p0, v9, v11}, LX/0SmG;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_c

    return-object v12

    :goto_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0Smh;

    :cond_d
    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    sget-object v4, LX/0SmE;->TOP_BUYER:LX/0SmE;

    goto :goto_8

    :cond_e
    sget-object v4, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    :goto_8
    iget-object v0, p0, LX/0SmG;->LIZ:LX/0SmC;

    invoke-interface {v0, v4}, LX/0SmC;->LJ(LX/0SmE;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Set current ranking type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0SmG;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v4}, LX/0Smd;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Smf;

    move-result-object v0

    iget-wide v2, v0, LX/0Smf;->LIZ:J

    iget-boolean v0, v0, LX/0Smf;->LIZIZ:Z

    new-instance v1, LX/0Smf;

    invoke-direct {v1, v2, v3, v0, v7}, LX/0Smf;-><init>(JZZ)V

    const-class v0, LX/0Sme;

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error getting audience ranking data"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
