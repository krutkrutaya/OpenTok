.class public final synthetic LX/00sN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/00sH;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/00sT;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0ATr;


# direct methods
.method public synthetic constructor <init>(JLX/00sH;LX/00sT;LX/0ATr;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/00sN;->LL:Z

    iput-object p3, p0, LX/00sN;->LLJJIJI:LX/00sH;

    iput-wide p1, p0, LX/00sN;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/00sN;->LLJJIJIL:LX/00sT;

    iput-object p6, p0, LX/00sN;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/00sN;->LLJJJIL:LX/0ATr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/00sN;->LL:Z

    iget-object v11, v3, LX/00sN;->LLJJIJI:LX/00sH;

    iget-wide v0, v3, LX/00sN;->LLJJIJIIJIL:J

    iget-object v5, v3, LX/00sN;->LLJJIJIL:LX/00sT;

    iget-object v8, v3, LX/00sN;->LLJJJ:Ljava/lang/String;

    iget-object v7, v3, LX/00sN;->LLJJJIL:LX/0ATr;

    const-string v4, "AGameScriptLoader@1397.triggerBackgroundRefresh$lambda$40$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v2, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v2, v11, LX/00sH;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, LX/02A2;

    move-object v13, v6

    move-object v14, v12

    move-object v15, v11

    move-wide/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/02A2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00sH;LX/00sT;J)V

    new-instance v10, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v10}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v10, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v1, LX/029s;

    iget-object v0, v11, LX/00sH;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, LX/029s;-><init>(Ljava/lang/String;LX/02A2;)V

    invoke-virtual {v10, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v5, LX/02A3;

    invoke-direct/range {v5 .. v12}, LX/02A3;-><init>(LX/02A2;LX/0ATr;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/00sH;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v5}, LX/02A3;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, LX/01nR;

    invoke-direct {v0, v2, v3}, LX/01nR;-><init>(J)V

    invoke-static {v11, v0}, LX/00s8;->LJIIIZ(LX/00sH;LX/00s7;)V

    goto :goto_0
.end method
