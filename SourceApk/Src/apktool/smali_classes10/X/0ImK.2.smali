.class public final LX/0ImK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ITK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ib4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ib4;


# direct methods
.method public constructor <init>(LX/0Ib4;)V
    .locals 0

    iput-object p1, p0, LX/0ImK;->LL:LX/0Ib4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLIIIL(LX/0IVk;)Z
    .locals 1

    iget-object v0, p0, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LJ:LX/0ITK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ITK;->LJLIIIL(LX/0IVk;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII(LX/0IVk;ILjava/lang/Object;)V
    .locals 23

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;->isEnable()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v6, p1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IVk;->RENDERING_START:LX/0IVk;

    if-ne v6, v0, :cond_0

    iget-object v1, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-boolean v0, v1, LX/0Ib4;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/0Ib4;->LJIIIIZZ:Z

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerMessageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerMessageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerMessageOptSetting;->disableRenderMessageOpt()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/0IVk;->RENDERING_START:LX/0IVk;

    if-ne v6, v1, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->enablePriorityTasks()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v16, 0x1

    :goto_1
    const-wide/16 v11, 0x0

    if-eqz v16, :cond_a

    iget-object v1, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-object v1, v1, LX/0Ib4;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    :goto_2
    const/4 v9, 0x0

    if-eqz v16, :cond_9

    iget-object v1, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-object v8, v1, LX/0Ib4;->LJ:LX/0ITK;

    iget-object v1, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-wide v1, v1, LX/0Ib4;->LJI:J

    new-instance v9, LX/0KCp;

    invoke-direct {v9, v15, v8, v3, v4}, LX/0KCp;-><init>(LX/0ImK;LX/0ITK;J)V

    :goto_3
    new-instance v14, LX/0JKF;

    move-object/from16 v3, p3

    move/from16 v4, p2

    move-object/from16 v22, v7

    move/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v22}, LX/0JKF;-><init>(LX/0ImK;ZLX/0KCp;LX/0ITK;LX/0IVk;ILjava/lang/Object;Ljava/lang/String;)V

    if-eqz v16, :cond_2

    if-eqz v0, :cond_1

    iget-object v10, v15, LX/0ImK;->LL:LX/0Ib4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/0Ib4;->LJIIL(LX/0IVk;Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    cmp-long v10, v1, v11

    if-lez v10, :cond_2

    sget-object v17, LX/1HTM;->LIZ:LX/1HTM;

    move-object/from16 v18, v8

    move-wide/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    invoke-virtual/range {v17 .. v22}, LX/1HTM;->LIZIZ(LX/0ITK;JLjava/lang/Runnable;LX/0KCo;)LX/1HTL;

    move-result-object v14

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    invoke-virtual {v0, v14}, LX/0Ib4;->LJIIJJI(Ljava/lang/Runnable;)V

    if-nez v16, :cond_3

    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/0Ib4;->LJIIL(LX/0IVk;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0IVk;->TEXTURE_RENDER_DRAW_FRAME:LX/0IVk;

    if-ne v6, v0, :cond_5

    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveAsyncHandlerDealExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LIZLLL:Landroid/os/Handler;

    invoke-static {v0, v14}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    sget-object v0, LX/0IVk;->SEI_UPDATE:LX/0IVk;

    if-ne v6, v0, :cond_f

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-boolean v0, v1, LX/0Ib4;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0Ib4;->LJIIIZ:Z

    if-nez v0, :cond_8

    instance-of v0, v3, Ljava/lang/String;

    const-string v1, "app_data"

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    invoke-virtual {v0, v14}, LX/0Ib4;->LJIIJJI(Ljava/lang/Runnable;)V

    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    iput-boolean v5, v0, LX/0Ib4;->LJIIIZ:Z

    return-void

    :cond_8
    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LJ:LX/0ITK;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v4, v3}, LX/0ITK;->LLIIII(LX/0IVk;ILjava/lang/Object;)V

    return-void

    :cond_9
    move-object v8, v9

    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_a
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0IVk;->RENDERING_START:LX/0IVk;

    if-eq v6, v0, :cond_d

    sget-object v0, LX/0IVk;->PREPARED:LX/0IVk;

    if-eq v6, v0, :cond_d

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_e
    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v14}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveOptStreamJumpExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0IVk;->VIDEO_SIZE_CHANGED:LX/0IVk;

    if-ne v6, v0, :cond_10

    iget-object v1, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-boolean v0, v1, LX/0Ib4;->LJIIIIZZ:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/0Ib4;->LJIIJ:Z

    if-nez v0, :cond_10

    invoke-virtual {v1, v14}, LX/0Ib4;->LJIIJJI(Ljava/lang/Runnable;)V

    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    iput-boolean v5, v0, LX/0Ib4;->LJIIJ:Z

    return-void

    :cond_10
    iget-object v0, v15, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v14}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
