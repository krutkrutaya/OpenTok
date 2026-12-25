.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/02zH;

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:LX/0Tgv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0Tgu;

    invoke-direct {v0, p1}, LX/0Tgu;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;->LLJL:LX/02zH;

    new-instance v0, LX/0Tgv;

    invoke-direct {v0, p0}, LX/0Tgv;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;->LLJLILLLLZIIL:LX/0Tgv;

    return-void
.end method


# virtual methods
.method public final La3()LX/0Th5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Th5;

    return-object v0
.end method

.method public final Pa3()Ljava/lang/String;
    .locals 1

    const-string v0, "GuestTextHeaderViewModel"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;->LLJLILLLLZIIL:LX/0Tgv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onInit()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->onInit()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;->LLJLILLLLZIIL:LX/0Tgv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
