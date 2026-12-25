.class public final LX/1K7Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$leave$2"
    f = "InteractionSdkService.kt"
    l = {
        0x5a8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/internal/AwS377S0200000_36_I1;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1K72;

.field public final synthetic LLJJIJIL:LX/0Xde;

.field public final synthetic LLJJJ:LX/1K7v;

.field public final synthetic LLJJJIL:LX/1K79;

.field public final synthetic LLJJJJ:LX/1K8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K8X<",
            "LX/1Jzn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1KAC;


# direct methods
.method public constructor <init>(LX/1K72;LX/0Xde;LX/1K7v;LX/1K79;LX/1K8X;LX/1KAC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K72;",
            "LX/0Xde;",
            "LX/1K7v;",
            "LX/1K79;",
            "LX/1K8X<",
            "LX/1Jzn;",
            ">;",
            "LX/1KAC;",
            "LX/03z4<",
            "-",
            "LX/1K7Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7Z;->LLJJIJIIJIL:LX/1K72;

    iput-object p2, p0, LX/1K7Z;->LLJJIJIL:LX/0Xde;

    iput-object p3, p0, LX/1K7Z;->LLJJJ:LX/1K7v;

    iput-object p4, p0, LX/1K7Z;->LLJJJIL:LX/1K79;

    iput-object p5, p0, LX/1K7Z;->LLJJJJ:LX/1K8X;

    iput-object p6, p0, LX/1K7Z;->LLJJJJJIL:LX/1KAC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1K7Z;

    iget-object v1, p0, LX/1K7Z;->LLJJIJIIJIL:LX/1K72;

    iget-object v2, p0, LX/1K7Z;->LLJJIJIL:LX/0Xde;

    iget-object v3, p0, LX/1K7Z;->LLJJJ:LX/1K7v;

    iget-object v4, p0, LX/1K7Z;->LLJJJIL:LX/1K79;

    iget-object v5, p0, LX/1K7Z;->LLJJJJ:LX/1K8X;

    iget-object v6, p0, LX/1K7Z;->LLJJJJJIL:LX/1KAC;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1K7Z;-><init>(LX/1K72;LX/0Xde;LX/1K7v;LX/1K79;LX/1K8X;LX/1KAC;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    const-string v16, "InteractionSdkService@7a33.leave$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, p0

    iget v0, v7, LX/1K7Z;->LLJJIJI:I

    const-string v6, ""

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v4, v7, LX/1K7Z;->LL:Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v7, LX/1K7Z;->LLJJIJIIJIL:LX/1K72;

    if-eqz v8, :cond_3

    iget-object v0, v7, LX/1K7Z;->LLJJIJIL:LX/0Xde;

    iget v3, v0, LX/0Xde;->LIZLLL:I

    new-instance v1, LX/1KEY;

    const/16 v0, 0x2760

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/1KEY;-><init>(I)V

    iput-object v1, v8, LX/1K72;->LLJLIL:LX/1KEY;

    new-instance v4, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xa3

    invoke-direct {v4, v8, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K72;LX/1KEY;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_1
    :try_start_1
    iget-object v9, v7, LX/1K7Z;->LLJJJ:LX/1K7v;

    sget-object v8, LX/1KCj;->GroupLinkMicRoom:LX/1KCj;

    new-instance v3, LX/1KFY;

    iget-object v0, v7, LX/1K7Z;->LLJJIJIL:LX/0Xde;

    iget v0, v0, LX/0Xde;->LIZLLL:I

    invoke-static {v0}, LX/0Uw4;->LIZ(I)LX/0UQw;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1KFY;-><init>(LX/0UQw;)V

    iget-object v0, v7, LX/1K7Z;->LLJJIJIL:LX/0Xde;

    iget-wide v0, v0, LX/0Xde;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v0, v14, v11

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    move-object v13, v5

    :cond_5
    new-instance v1, LX/0nJF;

    invoke-direct {v1, v13}, LX/0nJF;-><init>(Ljava/lang/Long;)V

    new-instance v0, LX/1K9v;

    invoke-direct {v0, v8, v3, v1}, LX/1K9v;-><init>(LX/1KCj;LX/1KFY;LX/0nJF;)V

    iput-object v4, v7, LX/1K7Z;->LL:Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iput v2, v7, LX/1K7Z;->LLJJIJI:I

    invoke-interface {v9, v0, v7}, LX/1K7v;->LJJIIZI(LX/1K9v;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    :goto_4
    if-eqz v8, :cond_e

    :try_start_2
    check-cast v8, LX/1G3e;

    sget-object v1, LX/1K88;->LIZ:LX/1K88;

    iget-object v0, v8, LX/1G3e;->LIZ:LX/1G3d;

    iget-object v0, v0, LX/1G3d;->LIZIZ:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K88;->LIZIZ([B)Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;

    move-result-object v3

    iget-object v0, v8, LX/1G3e;->LIZ:LX/1G3d;

    iget-object v1, v0, LX/1G3d;->LIZJ:Ljava/util/Map;

    const-string v0, "log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    move-object v9, v6

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v5

    goto :goto_6

    :goto_5
    new-instance v8, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;

    invoke-direct {v8}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;-><init>()V

    iget-wide v0, v3, Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;->feedbackShowReason:J

    iput-wide v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackShowReason:J

    iget-wide v0, v3, Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;->feedbackContentType:J

    iput-wide v0, v8, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackContentType:J

    :goto_6
    iget-object v0, v7, LX/1K7Z;->LLJJIJIL:LX/0Xde;

    iget-object v0, v0, LX/0Xde;->LJI:Ljava/util/List;

    new-instance v3, LX/1Jzn;

    invoke-direct {v3, v9, v8, v0}, LX/1Jzn;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;Ljava/util/List;)V

    if-eqz v4, :cond_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v7, LX/1K7Z;->LLJJJIL:LX/1K79;

    iget-object v1, v6, LX/1K79;->LJJIIZ:LX/1KAC;

    iget-object v0, v7, LX/1K7Z;->LLJJJJJIL:LX/1KAC;

    if-ne v1, v0, :cond_9

    iget-object v1, v6, LX/1K79;->LJJII:LX/1K72;

    iget-object v0, v7, LX/1K7Z;->LLJJIJIIJIL:LX/1K72;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v7, LX/1K7Z;->LLJJJJ:LX/1K8X;

    invoke-virtual {v0}, LX/1K8X;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    :try_start_4
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/1K7Z;->LLJJIJIL:LX/0Xde;

    iget-object v0, v0, LX/0Xde;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/1K73;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v7, LX/1K7Z;->LLJJJJJIL:LX/1KAC;

    if-eqz v1, :cond_d

    const-string v0, "leave_completed"

    invoke-virtual {v1, v0}, LX/1KAC;->LJ(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v7, LX/1K7Z;->LLJJJJ:LX/1K8X;

    invoke-virtual {v0, v3}, LX/1K8X;->onSuccess(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_b

    :cond_e
    :try_start_5
    const-string v1, "leave returned no outcome"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v5

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v5

    :goto_8
    :try_start_6
    const-string v3, "InteractionSdkService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "leave failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1K7Z;->LLJJJIL:LX/1K79;

    iget-wide v0, v0, LX/1K79;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/1K7Z;->LLJJIJIL:LX/0Xde;

    iget-object v0, v0, LX/0Xde;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/1K73;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v3, v7, LX/1K7Z;->LLJJJIL:LX/1K79;

    iget-object v2, v7, LX/1K7Z;->LLJJJJ:LX/1K8X;

    const-string v1, "leave"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v6, v0

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v6, v5}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v4, :cond_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_3
    move-exception v0

    :goto_9
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_a

    :catchall_2
    move-exception v1

    :goto_a
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_12

    if-eqz v4, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    throw v1
.end method
