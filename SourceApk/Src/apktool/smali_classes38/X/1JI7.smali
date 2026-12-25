.class public final LX/1JI7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OWx;


# instance fields
.field public final synthetic LIZ:LX/1JJO;


# direct methods
.method public constructor <init>(LX/1JJO;)V
    .locals 0

    iput-object p1, p0, LX/1JI7;->LIZ:LX/1JJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v3, p0, LX/1JI7;->LIZ:LX/1JJO;

    iget-boolean v0, v3, LX/1JJO;->LJIILL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1JJO;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1JJO;->LJIL()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1KBM;->LJJLI()LX/1JI6;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/1JJO;->LJJI(LX/1JI6;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "window state changed room="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JJO;->LIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " layoutKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JI6;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " windows="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JI6;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1JJO;->LJIIJ:LX/1JHh;

    iget-object v0, v5, LX/1JI6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v5, v2, v0}, LX/1JHh;->LIZ(LX/1JI6;ZLjava/lang/String;)V

    iget-boolean v0, v3, LX/1JJO;->LJIILL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1JJO;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1JJO;->LJIL()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v3, LX/1JJO;->LJIIL:LX/1JI9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/1JHi;->LIZIZ(LX/1JI6;Z)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/1JI9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "InteractionLayoutCompat"

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JI8;

    :try_start_0
    invoke-interface {v0, v3}, LX/1JI8;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "onLayoutInfoCalculateWithStreamState listener failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/1JI9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/NewLayoutWindowStateChangeMessage;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "window state published layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JI6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v13, v0, LX/1JI7;->LIZ:LX/1JJO;

    iget-boolean v0, v13, LX/1JJO;->LJIILL:Z

    if-eqz v0, :cond_17

    invoke-virtual {v13}, LX/1JJO;->LJIL()LX/1KBM;

    move-result-object v0

    const-string v3, "InteractionLayoutManager"

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1KBM;->LJJLI()LX/1JI6;

    move-result-object v8

    if-eqz v8, :cond_16

    const/4 v7, 0x1

    iput-boolean v7, v13, LX/1JJO;->LJIILLIIL:Z

    invoke-static {v8}, LX/1JJO;->LJJI(LX/1JI6;)Z

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "layout rendered room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, LX/1JJO;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " layoutKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1JI6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " windows="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1JI6;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " enlarge="

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/1JJO;->LJIIJ:LX/1JHh;

    iget-object v0, v8, LX/1JI6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v8, v9, v0}, LX/1JHh;->LIZ(LX/1JI6;ZLjava/lang/String;)V

    iget-boolean v0, v13, LX/1JJO;->LJIILL:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v13, LX/1JJO;->LJIILLIIL:Z

    if-eqz v0, :cond_17

    invoke-virtual {v13}, LX/1JJO;->LJIL()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v11, v13, LX/1JJO;->LJIIL:LX/1JI9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1JHi;->LIZ(LX/1JI6;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v11, LX/1JI9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "InteractionLayoutCompat"

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHe;

    :try_start_0
    invoke-interface {v0, v10}, LX/1JHe;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "onLayoutInfoCalculate listener failed"

    invoke-static {v6, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v11, LX/1JI9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-nez v5, :cond_2

    const-string v0, "layout rendered but dataChannel is gone; channel events skipped"

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v4, :cond_17

    iget-wide v5, v13, LX/1JJO;->LIZ:J

    goto/16 :goto_a

    :cond_2
    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxLayoutDidChangeChannel;

    new-instance v2, LX/0Yrn;

    invoke-static {v8}, LX/1JPM;->LIZJ(LX/1JI6;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/0Yrn;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, LX/0S89;

    invoke-direct {v4, v1, v6}, LX/0S89;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isPlayingIncludeResult()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v4, LX/0S89;->LJIIIIZZ:Z

    iget-object v0, v8, LX/1JI6;->LIZJ:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    :goto_4
    iget-object v0, v8, LX/1JI6;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHj;

    iget-object v0, v0, LX/1JHj;->LJIIIIZZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHj;

    iget-object v0, v0, LX/1JHj;->LJIIIIZZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    iput v3, v4, LX/0S89;->LIZJ:I

    invoke-static {v4, v5}, LX/1JHO;->LIZ(LX/0S89;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-boolean v9, v4, LX/0S89;->LJIIIZ:Z

    if-eqz v9, :cond_c

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1JHa;

    iget-boolean v0, v0, LX/1JHa;->LJIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_7
    check-cast v1, LX/1JHa;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/1JHa;->LJ:Landroid/graphics/Rect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_8
    iput v0, v4, LX/0S89;->LIZLLL:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->rP2()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, v8, LX/1JI6;->LIZJ:Landroid/graphics/RectF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    :goto_9
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    if-gez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    iget v0, v4, LX/0S89;->LIZLLL:I

    add-int/2addr v0, v1

    iput v0, v4, LX/0S89;->LIZLLL:I

    :cond_c
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v0, v11, LX/1JI9;->LIZLLL:I

    if-eq v2, v0, :cond_d

    iput v2, v11, LX/1JI9;->LIZLLL:I

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomOwnerWindowStateChangeEvent;

    new-instance v0, LX/1JHZ;

    invoke-direct {v0, v2}, LX/1JHZ;-><init>(I)V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/PlayerCalculateFinishMessage;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v1, LX/0S8K;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/0S8K;-><init>(I)V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/event/WindowRefreshFinishedEvent;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout rendered layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1JI6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_8

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_7

    :goto_a
    :try_start_1
    iget-wide v1, v4, LX/1K73;->LIZ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_17

    if-eqz v9, :cond_11

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v7, v0, LX/1K7n;->LJIJJLI:Z

    :cond_11
    invoke-static {v8}, LX/1JHi;->LIZ(LX/1JI6;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHa;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/1JHa;->LIZIZ:Landroid/graphics/RectF;

    if-eqz v5, :cond_17

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1JHa;

    iget-boolean v0, v0, LX/1JHa;->LIZJ:Z

    if-eqz v0, :cond_12

    :goto_b
    check-cast v1, LX/1JHa;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/1JHa;->LJ:Landroid/graphics/Rect;

    :goto_c
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v3

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_d
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/1JUK;->LLILZ(IIII)V

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :goto_e
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLayoutCommitted"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "layout rendered but no native Cohost result room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, LX/1JJO;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1JI7;->LIZ:LX/1JJO;

    invoke-virtual {v0}, LX/1JJO;->LJIJJLI()V

    return-void
.end method
