.class public final LX/1Olv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tM5;
.implements LX/1Oly;


# instance fields
.field public final LIZ:LX/1Om0;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Okz;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Om0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Om0;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1Okz;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Olv;->LIZ:LX/1Om0;

    iput-object p2, p0, LX/1Olv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Olv;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LJIIJJI()LX/0YWQ;

    move-result-object v0

    iget-object v0, v0, LX/0YWQ;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/1CCK;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CCK;",
            "Ljava/util/List<",
            "LX/1CCK;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v7, v0, LX/1CCK;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CCK;

    iget-object v0, v0, LX/1CCK;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpSkylightFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpSkylightFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpSkylightFix;->isFix()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, -0x1

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    :goto_3
    const-string v0, "hangout_cell_top_label"

    move-object/from16 v13, p5

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "hangout_cell_mid_label"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Olv;->LIZ:LX/1Om0;

    iget-object v0, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/1L1U;

    move/from16 v8, p6

    move-object/from16 v14, p4

    move-object/from16 v15, p3

    invoke-direct/range {v6 .. v16}, LX/1L1U;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v6}, LX/1OoE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(IJJLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/1Olv;->LIZ:LX/1Om0;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    move-wide v3, p2

    move-object v6, p6

    move v2, p1

    invoke-virtual/range {v1 .. v7}, LX/1Om0;->LJIILIIL(IJLjava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1Olv;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "click"

    invoke-static {v0, v1}, LX/1OlS;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1Olv;->LIZ:LX/1Om0;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v5, p3

    move-wide v2, p1

    invoke-virtual/range {v0 .. v6}, LX/1Om0;->LJIILIIL(IJLjava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJII(JLjava/lang/String;)V
    .locals 12

    move-object v9, p3

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "HangoutNativeActionBridge"

    move-wide v10, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "joinInnerFeed ignored invalid params: enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mgAggId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v4, p0

    iget-boolean v0, v4, LX/1Olv;->LJ:Z

    if-eqz v0, :cond_1

    const-string v0, "joinInnerFeed ignored duplicate click"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v9}, LX/1Ok3;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "joinInnerFeed rejected missing request config: enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f119b4b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    iget-object v0, v4, LX/1Olv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Okz;

    if-nez v2, :cond_3

    const-string v0, "joinInnerFeed ignored missing loading controller"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x130

    invoke-direct {v1, v4, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1Okz;->LIZIZ(LY/ARunnableS87S0100000_38_I1;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "joinInnerFeed failed to show loading"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1Olv;->LJFF:Z

    iget-wide v5, v4, LX/1Olv;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/1Olv;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Olv;->LJ:Z

    new-instance v3, LX/1Okx;

    move-object v0, v3

    invoke-direct/range {v3 .. v11}, LX/1Okx;-><init>(LX/1Olv;JJLjava/lang/String;J)V

    new-instance v3, LX/1Oky;

    invoke-direct/range {v3 .. v8}, LX/1Oky;-><init>(LX/1Olv;JJ)V

    invoke-static {v9, v10, v11, v0, v3}, LX/1Ok3;->LIZIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    const-string v0, "top_live_tab"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "hangout_new_user_guide_did_show_key"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-boolean v0, LX/1OoD;->LJIJI:Z

    invoke-static {}, LX/1OmT;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->shouldUseCmpSkylight()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    iget-wide v2, p0, LX/1Olv;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Olv;->LIZLLL:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Olv;->LJ:Z

    const-string v0, "destroy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Olv;->LJFF:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1Olv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Okz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Okz;->LJIIJ()V

    :cond_1
    iput-boolean v1, p0, LX/1Olv;->LJFF:Z

    :cond_2
    return-void
.end method

.method public final LJIIL()V
    .locals 5

    const-string v0, "destroy"

    invoke-virtual {p0, v0}, LX/1Olv;->LJIIJJI(Ljava/lang/String;)V

    iget-object v4, p0, LX/1Olv;->LIZ:LX/1Om0;

    iget-object v0, v4, LX/1Om0;->LJIILJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, LX/1Om0;->LJIILJJIL:LX/040a;

    iget-object v1, v4, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    const-string v0, "onDestroy"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Na3(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1Om0;->LJIIIZ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)V

    iput-object v3, v4, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/1Om0;->LJIIJJI:Z

    iget-object v1, v4, LX/1Om0;->LJIJJLI:LX/1Olw;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, v4, LX/1Om0;->LJIJJLI:LX/1Olw;

    iget-object v1, v4, LX/1Om0;->LJJIII:LX/1Olz;

    iget-object v0, v1, LX/1Olz;->LIZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v3, v1, LX/1Olz;->LIZ:LX/03CW;

    iput-boolean v2, v1, LX/1Olz;->LIZIZ:Z

    iput-object v3, v1, LX/1Olz;->LIZJ:Ljava/lang/String;

    iput-boolean v2, v4, LX/1Om0;->LJIJI:Z

    iput-boolean v2, v4, LX/1Om0;->LJIJJ:Z

    iput-object v3, v4, LX/1Om0;->LJIIZILJ:Ljava/lang/String;

    iput-object v3, v4, LX/1Om0;->LJIJ:Ljava/lang/String;

    iput-object v3, v4, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIILIIL(J)Z
    .locals 3

    iget-wide v1, p0, LX/1Olv;->LIZLLL:J

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, LX/1Olv;->LJ:Z

    iget-object v0, p0, LX/1Olv;->LIZ:LX/1Om0;

    iget-object v0, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Olv;->LIZ:LX/1Om0;

    iget-object v0, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
