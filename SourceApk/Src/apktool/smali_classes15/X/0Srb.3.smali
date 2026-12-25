.class public abstract LX/0Srb;
.super LX/0Sra;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sra<",
        "Lcom/bytedance/android/live/slot/IIconSlot;",
        "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
        "LX/0J6o;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Sra;-><init>()V

    return-void
.end method


# virtual methods
.method public LJJJJLI(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iput-object p1, p0, LX/0Srb;->LLJJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    return-void
.end method

.method public final LJJJJLL(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Srb;->LLJJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_0

    iput-object p2, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0Srb;->LLJJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/0Srb;->LJJJJLI(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method
