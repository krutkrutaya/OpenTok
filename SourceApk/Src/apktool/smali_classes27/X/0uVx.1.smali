.class public final LX/0uVx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Lkotlin/Pair<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0Hq3;

.field public final synthetic LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

.field public final synthetic LIZLLL:LX/0HLm;


# direct methods
.method public constructor <init>(LX/0HLm;JLX/0Hq3;Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVx;->LIZLLL:LX/0HLm;

    iput-wide p2, p0, LX/0uVx;->LIZ:J

    iput-object p4, p0, LX/0uVx;->LIZIZ:LX/0Hq3;

    iput-object p5, p0, LX/0uVx;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0uVx;->LIZ:J

    sub-long/2addr v4, v0

    iget-wide v0, v2, LX/0HLm;->LJIILLIIL:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/0HLm;->LJIILLIIL:J

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object v10, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v3, LX/0uVx;->LIZIZ:LX/0Hq3;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v1

    iget v0, v10, LX/0HLm;->LJ:I

    invoke-virtual {v1, v0, v2}, LX/0CLI;->LJFF(II)V

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0}, LX/0HLm;->LJIIJJI(ZZ)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v9, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v8, "get_by_user_init local persistence failure"

    iput-object v8, v9, LX/0KUm;->statusMsg:Ljava/lang/String;

    iget-object v0, v10, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v17

    iget v0, v10, LX/0HLm;->LJ:I

    move/from16 v19, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    iget-wide v0, v10, LX/0HLm;->LJIIJ:J

    sub-long v20, v20, v0

    iget v0, v10, LX/0HLm;->LJII:I

    move/from16 v22, v0

    iget v0, v10, LX/0HLm;->LJIIIIZZ:I

    move/from16 v23, v0

    iget v0, v10, LX/0HLm;->LJIIIZ:I

    move/from16 v24, v0

    iget-wide v15, v10, LX/0HLm;->LJIIL:J

    iget-wide v13, v10, LX/0HLm;->LJIILIIL:J

    iget-wide v11, v10, LX/0HLm;->LJIILJJIL:J

    iget-wide v6, v10, LX/0HLm;->LJIILL:J

    iget-wide v4, v10, LX/0HLm;->LJIILLIIL:J

    iget-wide v2, v10, LX/0HLm;->LJIIZILJ:J

    iget-wide v0, v10, LX/0HLm;->LJIJ:J

    const/16 v18, 0x0

    move-wide/from16 v28, v13

    move-wide/from16 v30, v11

    move-wide/from16 v32, v6

    move-wide/from16 v34, v4

    move-wide/from16 v36, v2

    move-wide/from16 v38, v0

    move/from16 v19, v19

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v9

    move-wide/from16 v26, v15

    invoke-virtual/range {v17 .. v39}, LX/0COc;->LJIIIIZZ(ZIJIIILX/0KUm;JJJJJJJ)V

    iget-object v0, v10, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0GA9;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v10, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleInitPagePersistenceFailure, page retained, logId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v40 .. v40}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IMInitHandler "

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "IMInitHandler handleResponse onCallback, has_more:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0uVx;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0uVx;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->next_cursor:Ljava/lang/Long;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isByUser:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-boolean v0, v0, LX/0HLm;->LJI:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seqId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0uVx;->LIZIZ:LX/0Hq3;

    iget-wide v0, v0, LX/0Hq3;->LL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uid:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v3, LX/0uVx;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0uVx;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->next_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    iget-wide v0, v6, LX/0HLm;->LJIJ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0HLm;->LJIJ:J

    iget-object v6, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v3, LX/0uVx;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->next_cursor:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/0uVx;->LIZJ:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->priority_next_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v6, v4, v5, v0, v1}, LX/0HLm;->LJIIL(JJ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJIILL:I

    if-ne v0, v2, :cond_1

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CLJ;->LIZLLL(Z)V

    :cond_1
    iget-object v4, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iget-wide v0, v4, LX/0HLm;->LJIJ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0HLm;->LJIJ:J

    return-void

    :cond_2
    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    invoke-virtual {v0}, LX/0HLm;->LJIILIIL()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v4

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget v1, v0, LX/0HLm;->LJ:I

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/0CLI;->LJFF(II)V

    iget-object v6, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    iget-wide v0, v6, LX/0HLm;->LJIJ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0HLm;->LJIJ:J

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    invoke-virtual {v0, v2, v2}, LX/0HLm;->LJIIJJI(ZZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CLJ;->LIZLLL(Z)V

    iget-object v2, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-wide v0, v2, LX/0HLm;->LJIJ:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/0HLm;->LJIJ:J

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v16

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget v0, v0, LX/0HLm;->LJ:I

    move/from16 v18, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    iget-object v2, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-wide v0, v2, LX/0HLm;->LJIIJ:J

    sub-long v19, v19, v0

    iget v0, v2, LX/0HLm;->LJII:I

    move/from16 v21, v0

    iget v15, v2, LX/0HLm;->LJIIIIZZ:I

    iget v14, v2, LX/0HLm;->LJIIIZ:I

    iget-object v0, v3, LX/0uVx;->LIZIZ:LX/0Hq3;

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v24

    iget-object v0, v3, LX/0uVx;->LIZLLL:LX/0HLm;

    iget-wide v12, v0, LX/0HLm;->LJIIL:J

    iget-wide v10, v0, LX/0HLm;->LJIILIIL:J

    iget-wide v8, v0, LX/0HLm;->LJIILJJIL:J

    iget-wide v6, v0, LX/0HLm;->LJIILL:J

    iget-wide v4, v0, LX/0HLm;->LJIILLIIL:J

    iget-wide v2, v0, LX/0HLm;->LJIIZILJ:J

    iget-wide v0, v0, LX/0HLm;->LJIJ:J

    const/16 v17, 0x1

    move-wide/from16 v29, v8

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    move-wide/from16 v37, v0

    move/from16 v22, v15

    move/from16 v23, v14

    move-wide/from16 v25, v12

    move-wide/from16 v27, v10

    move/from16 v18, v18

    move/from16 v21, v21

    invoke-virtual/range {v16 .. v38}, LX/0COc;->LJIIIIZZ(ZIJIIILX/0KUm;JJJJJJJ)V

    return-void
.end method
