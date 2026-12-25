.class public final LX/0UuK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0UuK;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UuK;->LLJJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UuK;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 30

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "reply"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwebcast/data/MGEnterActionInfo;->enterActionLinkerSessionId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestJoinServiceExperimentSetting;->enable()Z

    move-result v2

    move-object/from16 v3, p0

    if-eqz v2, :cond_3

    iget-object v6, v3, LX/0UuK;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v5, v3, LX/0UuK;->LLJJIJI:Z

    iget-boolean v3, v3, LX/0UuK;->LLJJIJIIJIL:Z

    new-instance v7, LX/0Uq0;

    sget-object v8, LX/0Nkj;->SUSPEND_RESUME:LX/0Nkj;

    new-instance v9, LX/0UuJ;

    new-instance v4, Lkotlin/jvm/internal/AwS16S0120000_15_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v5, v3, v6, v2}, Lkotlin/jvm/internal/AwS16S0120000_15_I1;-><init>(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v6, v0, v2}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;II)V

    invoke-direct {v9, v0, v1, v4, v3}, LX/0UuJ;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/AwS16S0120000_15_I1;Lkotlin/jvm/internal/AwS97S0101000_15_I1;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {v6, v7}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    new-instance v2, LX/0TlY;

    invoke-direct {v2}, LX/0TlY;-><init>()V

    new-instance v5, LX/0UgA;

    int-to-long v6, v0

    invoke-static {}, LX/0BDo;->LJII()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v10

    :goto_2
    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    sget-object v28, LX/0Nkj;->SUSPEND_RESUME:LX/0Nkj;

    const v29, 0x3fff8

    move-object v4, v5

    move-object v13, v12

    move-object v14, v12

    move v15, v11

    move/from16 v16, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-wide/from16 v24, v17

    move/from16 v26, v11

    move-object/from16 v27, v1

    invoke-direct/range {v5 .. v29}, LX/0UgA;-><init>(JJLX/0TlZ;ZLX/1bcn;Ljava/lang/Integer;Ljava/lang/Integer;ZIJIIZILjava/lang/String;JZLjava/lang/String;LX/0Nkj;I)V

    new-instance v9, LX/0W5E;

    new-instance v8, LX/0UuP;

    iget-boolean v7, v3, LX/0UuK;->LLJJIJI:Z

    iget-object v6, v3, LX/0UuK;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v5, v3, LX/0UuK;->LLJJIJIIJIL:Z

    invoke-direct {v8, v7, v5, v6}, LX/0UuP;-><init>(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v6, Lkotlin/jvm/internal/AwS42S1101000_15_I1;

    iget-object v5, v3, LX/0UuK;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    invoke-direct {v6, v5, v0, v1, v3}, Lkotlin/jvm/internal/AwS42S1101000_15_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;I)V

    invoke-direct {v9, v12, v8, v6}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {v2, v4, v9}, LX/0TlY;->LIZ(LX/0VAY;LX/0W5E;)V

    return-void

    :cond_4
    move-object v10, v12

    goto :goto_2

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiGuestSuspendJoinedHelper@aee3.doJoinDirect$joinTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0UuK;->LIZ()V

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
