.class public final LX/0scF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sdJ;

.field public final synthetic LLJJIJI:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0sdJ;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/0scF;->LL:LX/0sdJ;

    iput-object p2, p0, LX/0scF;->LLJJIJI:LX/0sdN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0scF;->LL:LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0scF;->LL:LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    new-instance v6, LX/0saU;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v42, -0x1

    const/16 v43, 0x7f

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v19, v14

    move/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move/from16 v41, v11

    invoke-direct/range {v6 .. v43}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    iput-boolean v3, v6, LX/0saU;->LJJIJIIJI:Z

    iget-object v1, v5, LX/0scF;->LLJJIJI:LX/0sdN;

    new-instance v0, LX/0scH;

    invoke-direct {v0}, LX/0scH;-><init>()V

    invoke-virtual {v4, v2, v6, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJZ(Lwebcast/data/multi_guest_play/Playbook;LX/0saU;LX/0sdN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v5, LX/0scF;->LL:LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UPZ;

    if-eqz v8, :cond_1

    iget-object v0, v5, LX/0scF;->LL:LX/0sdJ;

    iget-object v7, v0, LX/0sdJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v9, "click"

    iget-object v1, v5, LX/0scF;->LLJJIJI:LX/0sdN;

    iget-object v6, v1, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0sdJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ua3(LX/0sdN;LX/0UPZ;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v4, v8, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v2, v5, LX/0scF;->LL:LX/0sdJ;

    iget-object v2, v2, LX/0sdJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v2, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Oa3(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v14

    const-string v15, "normal"

    iget-object v4, v8, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v2, v5, LX/0scF;->LLJJIJI:LX/0sdN;

    iget-object v2, v2, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    const/16 v18, 0x0

    const/16 v19, 0x600

    move-object v8, v7

    move-object v10, v6

    move v11, v3

    move-wide v12, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v19}, LX/0sXD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/livesdk/entity/PlayRule;ZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
