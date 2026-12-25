.class public final LX/0sjC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 53

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0sjC;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v47

    const-string v7, "match_title_bar"

    const-string v22, "match_countdown"

    const-string v11, ""

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-string v6, "MatchActivePlaybookComponent"

    const-wide/16 v12, 0x0

    if-nez v47, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/guest/PlaybookGuestServiceChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0saA;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0saA;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/guest/PlaybookGuestService;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sX9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sX9;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v9, :cond_1

    iget-object v5, v9, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v8, v0, p1

    if-eqz v8, :cond_2

    const-string v0, "skip open: active playbook id mismatch (audience)"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v9, Lwebcast/data/multi_guest_play/ActivePlaybook;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v5, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v5, 0x38

    invoke-static {v6, v3, v4, v5}, LX/1JcV;->LIZ(Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;I)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kh1()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v22, v11

    :cond_3
    invoke-static/range {v22 .. v22}, LX/0sZV;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/guest/PlaybookGuestService;->LJJIJ(JLjava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "skip open: audience playId missing"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual/range {v47 .. v47}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v5

    if-nez v5, :cond_6

    return-void

    :cond_6
    iget-object v2, v5, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-nez v2, :cond_7

    return-void

    :cond_7
    iget-wide v0, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v9, v0, p1

    if-eqz v9, :cond_8

    const-string v0, "skip open: active playbook id mismatch"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v5, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbookGroup:Lwebcast/data/multi_guest_play/PlaybookGroup;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookGroup;->lastActorUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-lez v0, :cond_c

    move-object v4, v1

    :cond_9
    :goto_0
    const/16 v0, 0x30

    invoke-static {v6, v3, v4, v0}, LX/1JcV;->LIZ(Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;I)V

    new-instance v1, LX/0sbM;

    sget-object v6, LX/0sbP;->BACK:LX/0sbP;

    const v0, 0x7f1195c2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0sbO;->REPLACE:LX/0sbO;

    new-instance v0, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 v51, 0x0

    move-object/from16 v46, v0

    move-object/from16 v48, v8

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    invoke-direct/range {v46 .. v51}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;LX/0sjC;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;I)V

    invoke-direct {v1, v6, v5, v4, v0}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kh1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v22, v11

    :cond_a
    iget-wide v10, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_b

    iget-wide v12, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v9, LX/0saU;

    const/16 v17, 0x0

    const v45, -0x1001804

    const/16 v46, 0x7f

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move/from16 v40, v14

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move/from16 v44, v14

    invoke-direct/range {v9 .. v46}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    const-string v49, "match_title_bar"

    new-instance v1, LX/0TFI;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v14, v0}, LX/0TFI;-><init>(Ljava/lang/String;ZI)V

    sget-object v51, LX/0TFJ;->MATCH:LX/0TFJ;

    move-object/from16 v48, v9

    move-object/from16 v50, v1

    move/from16 v52, v14

    invoke-virtual/range {v47 .. v52}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    return-void

    :cond_c
    iget-wide v0, v5, Lwebcast/data/multi_guest_play/ActivePlaybook;->operatorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-lez v0, :cond_9

    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    iput-object p1, p0, LX/0sjC;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iput-object v3, p0, LX/0sjC;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchStartAnimationEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sjC;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxActivePlaybookClickChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sjC;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    return-void
.end method

.method public final dismiss()V
    .locals 0

    return-void
.end method

.method public final onUnload()V
    .locals 1

    iget-object v0, p0, LX/0sjC;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sjC;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object v0, p0, LX/0sjC;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sjC;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sjC;->LLJJIJIIJIL:Z

    return-void
.end method
