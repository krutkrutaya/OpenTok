.class public final LX/0sZT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KyU;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

.field public final synthetic LIZJ:LX/0sdN;

.field public final synthetic LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:J

.field public final synthetic LJI:LX/0saU;

.field public final synthetic LJII:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Z


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;LX/0sdN;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;JLX/0saU;LX/03KJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;",
            "LX/0sdN;",
            "Lwebcast/data/multi_guest_play/Playbook;",
            "Ljava/lang/String;",
            "J",
            "LX/0saU;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;Z)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0sZT;->LIZ:J

    iput-object p3, p0, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iput-object p4, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iput-object p5, p0, LX/0sZT;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p6, p0, LX/0sZT;->LJ:Ljava/lang/String;

    iput-wide p7, p0, LX/0sZT;->LJFF:J

    iput-object p9, p0, LX/0sZT;->LJI:LX/0saU;

    iput-object p10, p0, LX/0sZT;->LJII:LX/03KJ;

    iput-boolean p11, p0, LX/0sZT;->LJIIIIZZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Z)V
    .locals 14

    const/4 v13, 0x0

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0sZT;->LIZ:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v2, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "save"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v2, p0, LX/0sZT;->LIZJ:LX/0sdN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "task"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sZV;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v1, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v2, p0, LX/0sZT;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    const-string v5, ""

    const-string v6, "use"

    iget-object v7, p0, LX/0sZT;->LJ:Ljava/lang/String;

    iget-wide v10, p0, LX/0sZT;->LJFF:J

    sget-object v0, LX/0sXK;->LIZ:LX/0sXK;

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v13}, LX/0sXK;->LJFF(Lcom/bytedance/android/livesdk/entity/PlayRule;Lwebcast/data/multi_guest_play/Playbook;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Z)V

    :cond_0
    iget-object v0, p0, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PlaybookAnchorServiceV2"

    invoke-static {v13, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "clickTask onSuccess"

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;J)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0sZT;->LIZ:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v1, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v2, p0, LX/0sZT;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    const-string v6, "use"

    iget-object v7, p0, LX/0sZT;->LJ:Ljava/lang/String;

    iget-wide v10, p0, LX/0sZT;->LJFF:J

    const/4 v12, 0x0

    sget-object v0, LX/0sXK;->LIZ:LX/0sXK;

    const/4 v13, 0x0

    move-wide/from16 v3, p2

    move-object v5, p1

    invoke-virtual/range {v0 .. v13}, LX/0sXK;->LJFF(Lcom/bytedance/android/livesdk/entity/PlayRule;Lwebcast/data/multi_guest_play/Playbook;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0sZT;->LJI:LX/0saU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0saU;->LJJIFFI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJI(IJ)V
    .locals 44

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v3, "PlaybookAnchorServiceV2"

    invoke-static {v0, v3}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSettingPageDismiss stateId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p2

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v15, 0x0

    invoke-static {v0, v4, v1, v15, v15}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-ne v5, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSettingPageDismiss playbook:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0sZT;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lwebcast/data/multi_guest_play/Playbook;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0s8E;->PLAYBOOK:LX/0s8E;

    iget-object v0, v2, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sc6;->LIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0s6T;->LIZIZ(LX/0s8E;LX/0sc5;)V

    :cond_0
    iget-object v0, v2, LX/0sZT;->LJI:LX/0saU;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0saU;->LJJIJIIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v2, LX/0sZT;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v4, :cond_4

    iget-object v3, v2, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v1, v2, LX/0sZT;->LJI:LX/0saU;

    iget-boolean v13, v2, LX/0sZT;->LJIIIIZZ:Z

    iget-object v0, v2, LX/0sZT;->LIZJ:LX/0sdN;

    new-instance v6, LX/0saU;

    iget-wide v7, v4, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v5, v4, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v5, :cond_6

    iget-wide v9, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_2
    const/4 v11, 0x0

    const-string v14, "reopen"

    const/16 v42, -0x834

    const/16 v43, 0x7f

    move v12, v11

    move-object/from16 v16, v15

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v19, v15

    move/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v11

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v41, v11

    invoke-direct/range {v6 .. v43}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    if-eqz v1, :cond_2

    iput-boolean v13, v1, LX/0saU;->LJ:Z

    iget-object v5, v1, LX/0saU;->LJII:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v5, :cond_1

    iput-object v4, v1, LX/0saU;->LJII:Lwebcast/data/multi_guest_play/Playbook;

    :cond_1
    move-object v6, v1

    :cond_2
    iget-object v1, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0sXD;->LJI()LX/0TFI;

    move-result-object v7

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_3

    iget-object v15, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJJJIL:LX/0TFJ;

    :cond_3
    move-object v5, v6

    move-object v6, v1

    move-object v8, v15

    move v9, v11

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    :cond_4
    :goto_3
    iget-object v0, v2, LX/0sZT;->LJI:LX/0saU;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0saU;->LJJIII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v15

    goto/16 :goto_1

    :cond_8
    move-object v0, v15

    goto/16 :goto_0

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v1, LX/0s8E;->PLAYBOOK:LX/0s8E;

    iget-object v0, v2, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sc6;->LIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0s6T;->LIZIZ(LX/0s8E;LX/0sc5;)V

    :cond_a
    iget-object v0, v2, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UPZ;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJJIL:Landroid/util/LongSparseArray;

    iget-object v0, v1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v3, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_b
    iget-object v1, v2, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v0, v2, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJIILL(Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final LJII(J)V
    .locals 11

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v1, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v2, p0, LX/0sZT;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    const-string v5, "use"

    iget-object v6, p0, LX/0sZT;->LJ:Ljava/lang/String;

    const/4 v7, 0x0

    iget-wide v8, p0, LX/0sZT;->LJFF:J

    sget-object v0, LX/0sXK;->LIZ:LX/0sXK;

    const/4 v10, 0x0

    move-wide v3, p1

    invoke-virtual/range {v0 .. v10}, LX/0sXK;->LJII(Lcom/bytedance/android/livesdk/entity/PlayRule;Lwebcast/data/multi_guest_play/Playbook;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(IJ)V
    .locals 14

    iget-object v0, p0, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const-string v0, "PlaybookAnchorServiceV2"

    invoke-static {v7, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onSettingPageShowSuccess stateId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playbook:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lwebcast/data/multi_guest_play/Playbook;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x2

    new-array v5, v2, [Lkotlin/Pair;

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v4, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v7

    new-instance v4, Lkotlin/Pair;

    const-string v3, "action"

    const-string v0, "show"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v3}, LX/0sZV;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v3, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v4, v3, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v5, p0, LX/0sZT;->LIZLLL:Lwebcast/data/multi_guest_play/Playbook;

    const-string v8, "use"

    iget-object v9, p0, LX/0sZT;->LJ:Ljava/lang/String;

    iget-wide v11, p0, LX/0sZT;->LJFF:J

    sget-object v3, LX/0sXK;->LIZ:LX/0sXK;

    const-wide/16 v6, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v3 .. v13}, LX/0sXK;->LJII(Lcom/bytedance/android/livesdk/entity/PlayRule;Lwebcast/data/multi_guest_play/Playbook;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    if-eq p1, v0, :cond_4

    if-ne p1, v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0s8E;->PLAYBOOK:LX/0s8E;

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sc6;->LIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0s6T;->LIZ(LX/0s8E;LX/0sc5;LX/0s8E;)V

    :cond_0
    iget-object v0, p0, LX/0sZT;->LJII:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sZT;->LJII:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0sZT;->LJI:LX/0saU;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0saU;->LJJII:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v1, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0sZT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    iget-object v0, p0, LX/0sZT;->LIZJ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJIILL(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method
