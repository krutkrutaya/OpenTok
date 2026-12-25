.class public final LX/0sUm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sjX;


# instance fields
.field public final synthetic LIZ:LX/0sUG;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/0TEy;


# direct methods
.method public constructor <init>(LX/0sUG;Landroid/view/View;LX/0TEy;)V
    .locals 0

    iput-object p1, p0, LX/0sUm;->LIZ:LX/0sUG;

    iput-object p2, p0, LX/0sUm;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0sUm;->LIZJ:LX/0TEy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/data/multi_guest_play/Playbook;LX/0sjR;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0sUm;->LIZ:LX/0sUG;

    iget-object v0, v0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_1

    iget-wide v15, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_0
    iget-object v0, v1, LX/0sUm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v1, LX/0sUm;->LIZ:LX/0sUG;

    iget-object v0, v1, LX/0sUm;->LIZIZ:Landroid/view/View;

    iget-object v14, v1, LX/0sUm;->LIZJ:LX/0TEy;

    sget-object v2, LX/0sZg;->LIZ:LX/0sZg;

    iget-object v3, v12, LX/0sUG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v12, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v12}, LX/0sUG;->i6()LX/0TEy;

    move-result-object v1

    iget-object v0, v12, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    invoke-static {v5, v1, v0}, LX/0sZg;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;LX/0Rv8;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)LX/0sZh;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v11, LX/0sUk;

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v16}, LX/0sUk;-><init>(LX/0sUG;LX/0sjR;LX/0TEy;J)V

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    invoke-static/range {v3 .. v11}, LX/0sZg;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0sZh;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/0sUm;->LIZ:LX/0sUG;

    iget-object v0, v0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZJ(Lwebcast/data/multi_guest_play/Playbook;Z)V
    .locals 49

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0sUm;->LIZ:LX/0sUG;

    new-instance v5, LX/0sXE;

    const-string v1, "favorite"

    const/4 v0, 0x1

    invoke-direct {v5, v1, v1, v0}, LX/0sXE;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0sUG;->i6()LX/0TEy;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sUi;

    if-eqz v0, :cond_5

    check-cast v1, LX/0sUi;

    iget-object v0, v1, LX/0sUi;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v0, v10, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_5

    :goto_1
    if-eqz p2, :cond_1

    iget-object v8, v4, LX/0sUG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v9, "click"

    const-string v11, "favorite"

    if-gez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    add-int/lit8 v12, v7, 0x1

    iget-object v0, v4, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v0, v10, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_4

    const/4 v13, 0x1

    :goto_2
    iget-object v0, v4, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-static {v0}, LX/0sU1;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x3e80

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v8 .. v20}, LX/0sXD;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;IZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-wide v0, v10, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1, v5}, LX/0sXD;->LJJIIZI(JLX/0sXE;)V

    iget-object v0, v4, LX/0sUG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v43

    if-eqz v43, :cond_2

    new-instance v5, LX/0saU;

    iget-wide v6, v10, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v10, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_3

    iget-wide v8, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_3
    iget-boolean v10, v10, Lwebcast/data/multi_guest_play/Playbook;->isUpdatedVersion:Z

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

    const-string v45, "favoritesList"

    sget-object v46, LX/0sXD;->LIZLLL:LX/0TFI;

    iget-object v0, v4, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-static {v0}, LX/0sUp;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)LX/0TFJ;

    move-result-object v47

    move-object/from16 v44, v5

    move/from16 v48, v11

    invoke-virtual/range {v43 .. v48}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v7, -0x1

    goto/16 :goto_1
.end method

.method public final LLILZ()J
    .locals 2

    iget-object v0, p0, LX/0sUm;->LIZ:LX/0sUG;

    iget-object v0, v0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
