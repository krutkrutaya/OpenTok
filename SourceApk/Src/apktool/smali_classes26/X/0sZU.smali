.class public final LX/0sZU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0seH;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0sdN;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;)V
    .locals 0

    iput-object p1, p0, LX/0sZU;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0sXD;->LIZLLL:LX/0TFI;

    iget-boolean v0, v1, LX/0TFI;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TFI;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Z)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sZU;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sdN;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0sZU;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    if-eqz p4, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v3, v4, LX/0sdN;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "save"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "task"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sZV;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    sget-object v3, LX/0sXK;->LIZ:LX/0sXK;

    iget-object v4, v4, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    invoke-virtual {v2}, LX/0sZU;->LJIIL()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-string v8, ""

    const-string v9, "use"

    invoke-static {}, LX/0sZU;->LJIIJJI()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v2, LX/0sZU;->LIZIZ:J

    sub-long/2addr v11, v0

    invoke-virtual {v2}, LX/0sZU;->LJIILIIL()J

    move-result-wide v13

    const/16 v16, 0x1

    invoke-virtual/range {v3 .. v16}, LX/0sXK;->LJFF(Lcom/bytedance/android/livesdk/entity/PlayRule;Lwebcast/data/multi_guest_play/Playbook;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;J)V
    .locals 15

    iget-object v0, p0, LX/0sZU;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    invoke-virtual {p0}, LX/0sZU;->LJIIL()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v3

    const-string v7, "use"

    invoke-static {}, LX/0sZU;->LJIIJJI()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/0sZU;->LIZIZ:J

    sub-long/2addr v9, v0

    invoke-virtual {p0}, LX/0sZU;->LJIILIIL()J

    move-result-wide v11

    const/4 v13, 0x0

    sget-object v1, LX/0sXK;->LIZ:LX/0sXK;

    const/4 v14, 0x1

    move-wide/from16 v4, p2

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v14}, LX/0sXK;->LJFF(Lcom/bytedance/android/livesdk/entity/PlayRule;Lwebcast/data/multi_guest_play/Playbook;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 0

    iput-wide p1, p0, LX/0sZU;->LIZIZ:J

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0sdN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sZU;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJI(IJ)V
    .locals 0

    return-void
.end method

.method public final LJII(J)V
    .locals 11

    iget-object v0, p0, LX/0sZU;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    invoke-virtual {p0}, LX/0sZU;->LJIIL()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v2

    const-string v5, "use"

    invoke-static {}, LX/0sZU;->LJIIJJI()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/0sZU;->LJIILIIL()J

    move-result-wide v8

    sget-object v0, LX/0sXK;->LIZ:LX/0sXK;

    const/4 v10, 0x1

    move-wide v3, p1

    invoke-virtual/range {v0 .. v10}, LX/0sXK;->LJII(Lcom/bytedance/android/livesdk/entity/PlayRule;Lwebcast/data/multi_guest_play/Playbook;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(IJ)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0sZU;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdN;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0sZU;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, "auto_step_show"

    iget-object v6, v2, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ta3(LX/0sdN;)I

    move-result v1

    :goto_0
    const/4 v10, 0x1

    add-int/lit8 v7, v1, 0x1

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_2

    iget-wide v8, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_1
    const-string v11, ""

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v1, :cond_1

    iget-object v12, v1, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_2
    iget-object v13, v2, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    const/16 v15, 0x400

    move v14, v10

    invoke-static/range {v4 .. v15}, LX/0sXD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/livesdk/entity/PlayRule;ZI)V

    iget-object v6, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x2

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v4, v2, LX/0sdN;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "name"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v5, v1

    new-instance v4, Lkotlin/Pair;

    const-string v3, "action"

    const-string v1, "show"

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v10

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, LX/0sZV;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    sget-object v11, LX/0sXK;->LIZ:LX/0sXK;

    iget-object v12, v2, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    invoke-virtual {v0}, LX/0sZU;->LJIIL()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v13

    const-wide/16 v14, 0x0

    const-string v16, "use"

    invoke-static {}, LX/0sZU;->LJIIJJI()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/0sZU;->LJIILIIL()J

    move-result-wide v19

    move/from16 v21, v10

    invoke-virtual/range {v11 .. v21}, LX/0sXK;->LJII(Lcom/bytedance/android/livesdk/entity/PlayRule;Lwebcast/data/multi_guest_play/Playbook;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIL()Lwebcast/data/multi_guest_play/Playbook;
    .locals 1

    iget-object v0, p0, LX/0sZU;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL()J
    .locals 2

    iget-object v0, p0, LX/0sZU;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playId:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
