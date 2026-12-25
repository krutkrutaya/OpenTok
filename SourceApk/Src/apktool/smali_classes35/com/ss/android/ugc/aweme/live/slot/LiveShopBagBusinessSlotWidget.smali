.class public final Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;
.super LX/1Cw1;
.source "SourceFile"

# interfaces
.implements LX/1DB7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Cw1<",
        "Lcom/bytedance/android/live/slot/IIconSlot;",
        "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
        "LX/0J6o;",
        ">;",
        "LX/1DB7;"
    }
.end annotation


# instance fields
.field public final LL:LX/0iu1;

.field public LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0Sqb;

.field public final LLJJJ:LX/0itz;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0Su7;

.field public LLJJL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Cw1;-><init>()V

    new-instance v0, LX/0iu1;

    invoke-direct {v0, p0}, LX/0iu1;-><init>(Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LL:LX/0iu1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIIJIL:Ljava/util/HashMap;

    new-instance v0, LX/0itz;

    invoke-direct {v0}, LX/0itz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJJIL:Ljava/util/HashSet;

    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJLIIL:LX/0Su7;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJL:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Su8;->BUSINESS:LX/0Su8;

    invoke-virtual {v0}, LX/0Su8;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LIZIZ(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-interface {v1, p0, v0}, LX/0Sqb;->LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Sqb;->LIZ(Ljava/lang/Boolean;)V

    :cond_1
    iput-object p0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJ:LX/0NRm;

    sget-object v0, LX/0Su7;->BUSINESS:LX/0Su7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJLIIL:LX/0Su7;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LJFF()V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LIZIZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRm;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-interface {v2, v1, v0}, LX/0Sqb;->LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)Z

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Sqb;->LIZ(Ljava/lang/Boolean;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRm;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJ:LX/0NRm;

    sget-object v1, LX/0Su8;->Companion:LX/0Su9;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Su9;->LIZJ(Ljava/lang/String;)LX/0Su7;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJLIIL:LX/0Su7;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LIZIZ(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-interface {v1, p0, v0}, LX/0Sqb;->LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)Z

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Sqb;->LIZ(Ljava/lang/Boolean;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJ:LX/0NRm;

    sget-object v0, LX/0Su7;->NONE:LX/0Su7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJLIIL:LX/0Su7;

    goto :goto_0
.end method

.method public final LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJ:LX/0NRm;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_2
    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    iget-object v1, v1, LX/0itz;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJII(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "***>;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    iget-object v0, v1, LX/0itz;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0itz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0NRm;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "***>;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    iget-object v0, v0, LX/0itz;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Su8;->Companion:LX/0Su9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Su9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJL(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DA2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    iget-object v0, v0, LX/0itz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-interface {v2}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0Sre;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0Sre;

    new-instance v0, LX/1DAp;

    invoke-direct {v0, p1}, LX/1DAp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0Sre;->LJIIL(LX/1Cvs;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJIL(LX/1DAl;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJLIIL:LX/0Su7;

    iget-object v0, p1, LX/1DAl;->LIZ:LX/0Su7;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    iget-object v0, v0, LX/0itz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NRm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    instance-of v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v5}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1DAl;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1DAl;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p1, LX/1DAl;->LIZ:LX/0Su7;

    sget-object v0, LX/0Su7;->BUSINESS:LX/0Su7;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJL:Ljava/util/HashSet;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LIZLLL()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJL:Ljava/util/HashSet;

    :cond_6
    return-void
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LL:LX/0iu1;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 5

    check-cast p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJIL:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    const v2, 0x7f04106e

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f110341

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    iget-object v0, v0, LX/0itz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    instance-of v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    iget-object v0, v0, LX/0itz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LJFF()V

    :cond_7
    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    return-object v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LL:LX/0iu1;

    iget-object v1, v0, LX/0iu1;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final onDispose()V
    .locals 0

    return-void
.end method

.method public onEvent(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRm;

    instance-of v0, v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    invoke-virtual {v1, p1}, Lcom/bytedance/android/live/slot/AbsSlotWidget;->onAggregateExposure(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
