.class public final LX/0scR;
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
.field public final synthetic LL:LX/0scS;

.field public final synthetic LLJJIJI:LX/0scP;


# direct methods
.method public constructor <init>(LX/0scS;LX/0scP;)V
    .locals 1

    iput-object p1, p0, LX/0scR;->LL:LX/0scS;

    iput-object p2, p0, LX/0scR;->LLJJIJI:LX/0scP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0scR;->LL:LX/0scS;

    iget-object v3, v0, LX/0scS;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0scR;->LLJJIJI:LX/0scP;

    iget v2, v0, LX/0scP;->LIZIZ:I

    const-string v0, "live_center_item_view"

    invoke-static {v3, v2, v0}, LX/0saz;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0scR;->LL:LX/0scS;

    iget-object v0, v0, LX/0scS;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UPZ;

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/0scR;->LLJJIJI:LX/0scP;

    iget-object v0, v0, LX/0scP;->LIZ:LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0sd6;->LIZLLL(Ljava/util/List;)LX/0sdN;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/0sdN;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    iget-object v0, v1, LX/0scR;->LLJJIJI:LX/0scP;

    iget-object v0, v0, LX/0scP;->LIZ:LX/0sed;

    invoke-static {v0}, LX/0sdb;->LIZ(LX/0sed;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v2, v1, LX/0scR;->LL:LX/0scS;

    iget-object v5, v2, LX/0scS;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v6, "click"

    iget-object v0, v1, LX/0scR;->LLJJIJI:LX/0scP;

    iget v8, v0, LX/0scP;->LIZIZ:I

    iget-object v1, v4, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v9, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v2, LX/0scS;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Oa3(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v11

    const-string v12, "normal"

    iget-object v13, v4, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v3, :cond_4

    iget-object v14, v3, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x600

    invoke-static/range {v5 .. v16}, LX/0sXD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/livesdk/entity/PlayRule;ZI)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v14, 0x0

    goto :goto_0
.end method
