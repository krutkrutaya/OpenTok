.class public final LX/0HLm;
.super LX/0Fei;
.source "SourceFile"


# instance fields
.field public final LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:I


# direct methods
.method public constructor <init>(LX/0C8m;I)V
    .locals 3

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_USER_INIT_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    const/4 v2, 0x0

    iput v2, p0, LX/0HLm;->LJII:I

    iput v2, p0, LX/0HLm;->LJIIIIZZ:I

    iput v2, p0, LX/0HLm;->LJIIIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0HLm;->LJIIL:J

    iput-wide v0, p0, LX/0HLm;->LJIILIIL:J

    iput-wide v0, p0, LX/0HLm;->LJIILJJIL:J

    iput-wide v0, p0, LX/0HLm;->LJIILL:J

    iput-wide v0, p0, LX/0HLm;->LJIILLIIL:J

    iput-wide v0, p0, LX/0HLm;->LJIIZILJ:J

    iput-wide v0, p0, LX/0HLm;->LJIJ:J

    iput-wide v0, p0, LX/0HLm;->LJIJI:J

    iput v2, p0, LX/0HLm;->LJIJJ:I

    iput p2, p0, LX/0HLm;->LJ:I

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 40

    move-object/from16 v5, p0

    iget-wide v6, v5, LX/0HLm;->LJIIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0HLm;->LJIIJJI:J

    sub-long/2addr v2, v0

    add-long/2addr v6, v2

    iput-wide v6, v5, LX/0HLm;->LJIIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "IMInitHandler handleResponse, logId: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seqId:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/0Hq3;->LL:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-eqz v9, :cond_2

    iget v0, v5, LX/0HLm;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0HLm;->LJII:I

    iget-object v0, v1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v6, v0, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_init_v2_body:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iget-object v2, v6, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->init_type:LX/0up1;

    sget-object v0, LX/0up1;->TYPE_BY_USER:LX/0up1;

    if-eq v2, v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iput-boolean v8, v5, LX/0HLm;->LJI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v8, LX/0uVu;

    move-object v9, v5

    move-object v12, v1

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0uVu;-><init>(LX/0HLm;JLX/0Hq3;Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;)V

    new-instance v2, LX/0uVx;

    move-object v12, v2

    move-object v13, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0uVx;-><init>(LX/0HLm;JLX/0Hq3;Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;)V

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v3, v8, v2, v4, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget v2, v5, LX/0HLm;->LJIJJ:I

    const/16 v0, 0xa

    if-ge v2, v0, :cond_3

    iget-object v0, v1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, -0x3e8

    if-eq v2, v0, :cond_3

    iget-object v0, v1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_3

    iget v0, v5, LX/0HLm;->LJIJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0HLm;->LJIJJ:I

    iget-wide v2, v5, LX/0HLm;->LJIJI:J

    invoke-virtual {v5}, LX/0HLm;->LJIILIIL()J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0HLm;->LJIIL(JJ)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v2

    iget v0, v5, LX/0HLm;->LJ:I

    invoke-virtual {v2, v0, v8}, LX/0CLI;->LJFF(II)V

    iget-wide v6, v5, LX/0HLm;->LJIJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    add-long/2addr v6, v2

    iput-wide v6, v5, LX/0HLm;->LJIJ:J

    invoke-virtual {v5, v8, v4}, LX/0HLm;->LJIIJJI(ZZ)V

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v16

    iget v0, v5, LX/0HLm;->LJ:I

    move/from16 v39, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    iget-wide v2, v5, LX/0HLm;->LJIIJ:J

    sub-long v19, v19, v2

    iget v0, v5, LX/0HLm;->LJII:I

    move/from16 v21, v0

    iget v0, v5, LX/0HLm;->LJIIIIZZ:I

    move/from16 v18, v0

    iget v0, v5, LX/0HLm;->LJIIIZ:I

    move/from16 v17, v0

    iget-object v0, v1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->error_desc:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0KUm;->from(LX/0Hq1;Ljava/lang/String;)LX/0KUm;

    move-result-object v24

    iget-wide v14, v5, LX/0HLm;->LJIIL:J

    iget-wide v12, v5, LX/0HLm;->LJIILIIL:J

    iget-wide v10, v5, LX/0HLm;->LJIILJJIL:J

    iget-wide v8, v5, LX/0HLm;->LJIILL:J

    iget-wide v6, v5, LX/0HLm;->LJIILLIIL:J

    iget-wide v2, v5, LX/0HLm;->LJIIZILJ:J

    iget-wide v0, v5, LX/0HLm;->LJIJ:J

    move-wide/from16 v27, v12

    move-wide/from16 v29, v10

    move-wide/from16 v31, v8

    move-wide/from16 v33, v6

    move-wide/from16 v35, v2

    move-wide/from16 v37, v0

    move/from16 v21, v21

    move/from16 v22, v18

    move/from16 v23, v17

    move-wide/from16 v25, v14

    move/from16 v17, v4

    move/from16 v18, v39

    invoke-virtual/range {v16 .. v38}, LX/0COc;->LJIIIIZZ(ZIJIIILX/0KUm;JJJJJJJ)V

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v1

    const-string v0, "get_by_user_init failure"

    invoke-virtual {v1, v0}, LX/0GA9;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, ""

    goto :goto_1
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_init_v2_body:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(ZZ)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    iget v0, p0, LX/0HLm;->LJ:I

    iget-object v1, v1, LX/0CLJ;->LJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0HLG;

    invoke-direct {v1, p0}, LX/0HLG;-><init>(LX/0HLm;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIJJI:LX/0C9e;

    invoke-virtual {v2, v1, v10, v3, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_0
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMS;->LJJIII(Z)V

    iget-boolean v0, p0, LX/0HLm;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CLJ;->LIZLLL(Z)V

    :goto_0
    iget-wide v2, p0, LX/0HLm;->LJIIZILJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0HLm;->LJIIZILJ:J

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZ()LX/0HNC;

    move-result-object v0

    invoke-interface {v0}, LX/0HNC;->LLIIJI()V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v4

    iget v3, p0, LX/0HLm;->LJ:I

    iget-boolean v0, v4, LX/0GA9;->LJIJ:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0GA9;->LJIJJLI:LX/03SV;

    new-instance v1, LX/0HNH;

    invoke-direct {v1, v4, v3, v10}, LX/0HNH;-><init>(LX/0GA9;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v6

    iget v7, p0, LX/0HLm;->LJ:I

    const/4 v8, 0x0

    move v9, v8

    move-object v11, v10

    invoke-interface/range {v6 .. v11}, LX/0HM9;->LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LJIIL(JJ)V
    .locals 7

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GA9;->LJIIZILJ:Z

    iput-wide p1, p0, LX/0HLm;->LJIJI:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v2, LX/0UhE;

    invoke-direct {v2}, LX/0UhE;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0UhE;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0UhE;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationMarkDelete()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0UhE;->LJI:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZIZ:LX/0C27;

    iget-boolean v0, v0, LX/0C27;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0UhE;->LJIIIIZZ:Ljava/lang/Long;

    :cond_1
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v2}, LX/0UhE;->LIZIZ()Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJFF:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    iget v2, p0, LX/0HLm;->LJ:I

    const/4 v1, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    iget-wide v2, p0, LX/0HLm;->LJIILIIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0HLm;->LJIILIIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HLm;->LJIIJJI:J

    return-void
.end method

.method public final LJIILIIL()J
    .locals 5

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v2

    iget v1, p0, LX/0HLm;->LJ:I

    sget-object v0, LX/0HWz;->CURSOR_TYPE_PRIORITY_MSG_CHAIN:LX/0HWz;

    invoke-interface {v2, v1, v0}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final LJIILJJIL(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0HLm;->LJFF:Z

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMInitHandler init, isRetry:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inbox:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0HLm;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    iget v0, p0, LX/0HLm;->LJ:I

    invoke-virtual {v1, v0}, LX/0CLJ;->LJII(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMInitHandler init, already doing, return"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v2

    iget v0, p0, LX/0HLm;->LJ:I

    iget-object v1, v2, LX/0CLJ;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0CLJ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HLk;->STARTED:LX/0HLk;

    sget-object v1, LX/0HKz;->LIZIZ:LX/0HL4;

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v2}, LX/0HL2;-><init>(LX/0HLk;)V

    invoke-virtual {v3, v1, v0}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    :cond_1
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v1

    iget v0, p0, LX/0HLm;->LJ:I

    invoke-interface {v1, v0}, LX/0CCc;->LJIIIIZZ(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMInitHandler init, already inited"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v3

    iget v1, p0, LX/0HLm;->LJ:I

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0CLI;->LJFF(II)V

    invoke-virtual {p0, v2, v2}, LX/0HLm;->LJIIJJI(ZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0}, LX/0CCc;->LJJ()V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    iget v0, p0, LX/0HLm;->LJ:I

    iget-object v1, v1, LX/0CLJ;->LJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v1

    iget v0, p0, LX/0HLm;->LJ:I

    invoke-virtual {v1, v0, v2}, LX/0CLI;->LJFF(II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HLm;->LJIIJ:J

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v1

    iget v0, p0, LX/0HLm;->LJ:I

    invoke-interface {v1, v0}, LX/0CCc;->LJJIIJZLJL(I)J

    move-result-wide v2

    invoke-virtual {p0}, LX/0HLm;->LJIILIIL()J

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0HLm;->LJIIL(JJ)V

    return-void
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/lang/String;IJZ)V
    .locals 11

    move-object v3, p0

    iget-object v0, v3, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v1

    new-instance v2, LX/0uWh;

    move/from16 v8, p7

    move-wide/from16 v4, p5

    move v7, p4

    move-object v10, p3

    move-object v9, p2

    move v6, p1

    invoke-direct/range {v2 .. v10}, LX/0uWh;-><init>(LX/0HLm;JIIZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0mld;

    invoke-direct {v0}, LX/0mld;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void
.end method
