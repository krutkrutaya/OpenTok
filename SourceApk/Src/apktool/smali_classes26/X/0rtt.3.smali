.class public final LX/0rtt;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;JII)V
    .locals 1

    iput-object p1, p0, LX/0rtt;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    iput-wide p2, p0, LX/0rtt;->LLJJIJI:J

    iput p4, p0, LX/0rtt;->LLJJIJIIJIL:I

    iput p5, p0, LX/0rtt;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0rtt;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/GuestShowdownConfig;-><init>()V

    iget-wide v2, p0, LX/0rtt;->LLJJIJI:J

    iget v1, p0, LX/0rtt;->LLJJIJIIJIL:I

    iget v0, p0, LX/0rtt;->LLJJIJIL:I

    iput-wide v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iput v1, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iput v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
