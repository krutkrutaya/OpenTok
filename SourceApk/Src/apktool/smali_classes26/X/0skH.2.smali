.class public final LX/0skH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Pr9;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sdN;Lcom/bytedance/android/livesdk/model/PreviewEffect;LX/0zeG;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 28

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v3, p6

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x352

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/03KJ;I)V

    invoke-static {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object/from16 v7, p4

    if-eqz v7, :cond_7

    const-string v16, "playbook_edit"

    :goto_0
    new-instance v14, LX/0sAJ;

    new-instance v17, Lkotlin/jvm/internal/AwS44S0600000_24_I1;

    const/4 v12, 0x2

    move-object/from16 v8, p10

    move-object/from16 v6, p7

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    move-object v9, v9

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS44S0600000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0zeG;Lkotlin/jvm/functions/Function1;LX/0sdN;LX/0Pr9;LX/03KJ;I)V

    const/16 v18, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x353

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0Pr9;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v2, 0x2b

    invoke-direct {v5, v0, v9, v1, v2}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0Pr9;LX/0sdN;LX/03KJ;I)V

    const/4 v4, 0x0

    iget-object v2, v0, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    const/16 p0, 0x0

    const/16 v27, 0x3798

    move-object/from16 v15, p3

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v23, v4

    invoke-direct/range {v14 .. v27}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1KyU;

    invoke-static {v0, v9, v2, v3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v25, LX/03KJ;

    invoke-direct/range {v25 .. v25}, LX/03KJ;-><init>()V

    iget-object v2, v0, LX/0Pr9;->LLJLL:Lwebcast/data/multi_guest_play/Playbook;

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_6

    iget-wide v2, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_1
    instance-of v5, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJJIZ()LX/0nPX;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_4

    const-string v5, "match_effect_preview"

    invoke-static {v2, v3, v5, v4}, LX/0sd6;->LIZIZ(JLjava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v21, 0x0

    :goto_3
    move-object/from16 v8, p1

    if-eqz v8, :cond_2

    const-class v5, LX/0S2W;

    invoke-virtual {v8, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    if-eqz v6, :cond_2

    const-class v5, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v5, :cond_3

    const v10, 0x7f1194d4

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    const v10, 0x7f1194d3

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v15, Lcom/bytedance/android/livesdk/model/PreviewEffect;->resourceId:Ljava/lang/String;

    move-object/from16 v19, p9

    move-object/from16 v18, p8

    move-object v15, v5

    move-object/from16 v20, v10

    invoke-interface/range {v15 .. v20}, Lcom/bytedance/android/live/effect/api/IEffectService;->getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0skM;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v11, LX/0skI;

    move-object v15, v11

    move/from16 v17, v21

    move-wide/from16 v18, v2

    move-object/from16 v20, v8

    move-object/from16 v16, v25

    invoke-direct/range {v15 .. v20}, LX/0skI;-><init>(LX/03KJ;ZJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    move-object v10, v5

    check-cast v10, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    iput-object v11, v10, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLLL:LX/0skL;

    new-instance v10, LX/0skG;

    move-object/from16 v20, v10

    move-wide/from16 v22, v2

    move-object/from16 v24, v8

    move-object/from16 v26, v14

    invoke-direct/range {v20 .. v26}, LX/0skG;-><init>(ZJLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03KJ;LX/0sAJ;)V

    move-object v2, v5

    check-cast v2, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    iput-object v10, v2, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLLJ:LX/0skN;

    :cond_1
    :goto_4
    instance-of v2, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v2, :cond_2

    check-cast v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v2

    iget-object v2, v2, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v6, v5, v2, v7, v4}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v3

    cmp-long v2, v3, v12

    if-lez v2, :cond_8

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1KyU;

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-static {v0, v2, v9, v3, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v7

    goto :goto_4

    :cond_4
    const/16 v21, 0x1

    goto :goto_3

    :cond_5
    move-object v5, v7

    goto/16 :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v16, "playbook_entity"

    goto/16 :goto_0

    :cond_8
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KyU;

    const-wide/16 p2, 0x0

    const/16 p4, 0x38

    move-object/from16 p1, p0

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    invoke-static/range {v25 .. v32}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void
.end method
