.class public final LX/0sj2;
.super LX/0sj4;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1JUs;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;LX/0sj5;ZLjava/lang/String;ZLX/1JUs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0Rv8;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/Context;",
            ">;",
            "LX/0sj5;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "LX/1JUs;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sj2;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p7, p0, LX/0sj2;->LLJJJJJIL:Z

    iput-object p8, p0, LX/0sj2;->LLJJJJLIIL:LX/1JUs;

    invoke-direct/range {p0 .. p6}, LX/0sj4;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;LX/0sj5;ZLjava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_match_playbook_use_toast_fix_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0sj2;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final rl(Lwebcast/data/multi_guest_play/Playbook;ZLX/0sXE;)V
    .locals 49

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Match playbook (id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p1

    iget-wide v0, v12, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") clicked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchPlaybookEntranceHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sj4;->LLJJIJI:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sfE;

    if-nez v0, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    :cond_1
    iget-object v0, v2, LX/0sj4;->LLJJIJI:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sfE;

    if-eqz v0, :cond_c

    check-cast v1, LX/0sVj;

    iget-object v0, v1, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v5, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v3, v12, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_c

    move v9, v7

    :cond_2
    sub-int/2addr v9, v10

    iget-object v1, v2, LX/0sj4;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sput-object v1, LX/0sXD;->LJIIL:Ljava/lang/String;

    :goto_2
    if-eqz p2, :cond_4

    iget-object v10, v2, LX/0sj4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v11, "click"

    const-string v13, "match_panel"

    if-gez v9, :cond_3

    const/4 v9, 0x0

    :cond_3
    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v2}, LX/0sj4;->LLILZ()J

    move-result-wide v4

    iget-wide v0, v12, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v3, v4, v0

    if-nez v3, :cond_a

    const/4 v15, 0x1

    :goto_3
    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v20, "match_panel"

    const-string v21, "match_icon"

    const/16 v22, 0x3c0

    move-object/from16 v18, v17

    move/from16 v19, v16

    invoke-static/range {v10 .. v22}, LX/0sXD;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;IZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v2, LX/0sj4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v43

    if-eqz v43, :cond_6

    iget-object v5, v2, LX/0sj4;->LLJJIJIL:LX/0sj5;

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_8

    iget-wide v6, v12, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v12, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_5

    iget-wide v8, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :cond_5
    iget-boolean v10, v12, Lwebcast/data/multi_guest_play/Playbook;->isUpdatedVersion:Z

    iget-object v4, v5, LX/0sj5;->LIZ:Ljava/util/List;

    iget-object v3, v5, LX/0sj5;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0sj5;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v5, LX/0sj5;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0sj5;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0saU;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v41, -0x1f000808

    const/16 v42, 0x7f

    move v12, v11

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v13

    move/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v40, v11

    invoke-direct/range {v5 .. v42}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    :goto_4
    const-string v45, "match_panel"

    sget-object v46, LX/0sXD;->LIZLLL:LX/0TFI;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNonMGPlaybookFixTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNonMGPlaybookFixTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNonMGPlaybookFixTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v47, LX/0TFJ;->INTERACT:LX/0TFJ;

    :goto_5
    const/16 v48, 0x0

    move-object/from16 v44, v5

    invoke-virtual/range {v43 .. v48}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    :cond_6
    return-void

    :cond_7
    const/16 v47, 0x0

    goto :goto_5

    :cond_8
    new-instance v5, LX/0saU;

    iget-wide v6, v12, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v12, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_9

    iget-wide v8, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :cond_9
    iget-boolean v10, v12, Lwebcast/data/multi_guest_play/Playbook;->isUpdatedVersion:Z

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v41, -0x808

    const/16 v42, 0x7f

    move v12, v11

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v13

    move/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v40, v11

    invoke-direct/range {v5 .. v42}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_b
    const-string v0, ""

    sput-object v0, LX/0sXD;->LJIIL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1
.end method

.method public final rs(Lwebcast/data/multi_guest_play/Playbook;LX/0sh7;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Match playbook (id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    iget-wide v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") use button clicked, setting as reference"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchPlaybookEntranceHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sj2;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    new-instance p2, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v2, p0, LX/0sj2;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0sj2;->LLJJJJLIIL:LX/1JUs;

    const/16 v0, 0x34

    invoke-direct {p2, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JUs;I)V

    :cond_0
    iget-object v0, p0, LX/0sj4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0sXI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0sj4;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    const-string v6, ""

    if-eqz v0, :cond_3

    sput-object v6, LX/0sXD;->LJIIL:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0sj4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0sj4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJLIIL(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-boolean v7, p0, LX/0sj2;->LLJJJIL:Z

    new-instance v8, LX/0sj3;

    invoke-direct {v8, p0, p2, v2}, LX/0sj3;-><init>(LX/0sj4;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJLIIIJILLIZJL(Landroid/content/Context;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    sput-object v1, LX/0sXD;->LJIIL:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
