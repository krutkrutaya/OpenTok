.class public final LX/0scG;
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

    iput-object p1, p0, LX/0scG;->LL:LX/0sdJ;

    iput-object p2, p0, LX/0scG;->LLJJIJI:LX/0sdN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0scG;->LL:LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0scG;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/0scG;->LL:LX/0sdJ;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJJZ(LX/0sdN;Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/0scG;->LL:LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UPZ;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0scG;->LL:LX/0sdJ;

    iget-object v3, v0, LX/0sdJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, "apply"

    iget-object v1, p0, LX/0scG;->LLJJIJI:LX/0sdN;

    iget-object v5, v1, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0sdJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ua3(LX/0sdN;LX/0UPZ;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iget-object v11, v2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v7, v11, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    const/4 v9, 0x1

    const-string v10, "normal"

    iget-object v0, p0, LX/0scG;->LLJJIJI:LX/0sdN;

    iget-object v12, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    const/4 v13, 0x0

    const/16 v14, 0x600

    invoke-static/range {v3 .. v14}, LX/0sXD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/livesdk/entity/PlayRule;ZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
