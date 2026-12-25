.class public final LX/0Tok;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

.field public final synthetic LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)V
    .locals 1

    iput-object p1, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iput-object p2, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Na3(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Th2;->LJII(Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;)LX/0Th1;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iget-object v0, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Na3(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Th2;->LJII(Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;)LX/0Th1;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Ta3(LX/0Th1;)V

    :cond_0
    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Qa3(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Qa3(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_7

    iget v0, v0, Lwebcast/data/multi_guest_play/TextHeaderPlayContent;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_6

    iget v0, v0, Lwebcast/data/multi_guest_play/TextHeaderPlayContent;->status:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Oa3(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Tok;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0Tok;->LLJJIJI:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Oa3(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Th2;->LJII(Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;)LX/0Th1;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v3

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method
