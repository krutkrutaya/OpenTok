.class public final Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/17Wo;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17Uh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/040a;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    new-instance v0, LX/17VA;

    invoke-direct {v0, p1}, LX/17VA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJLIL:LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
