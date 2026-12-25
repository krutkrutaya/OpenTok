.class public final LX/1DAk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0it6;


# instance fields
.field public final synthetic LIZ:LX/1DAo;


# direct methods
.method public constructor <init>(LX/1DAo;)V
    .locals 0

    iput-object p1, p0, LX/1DAk;->LIZ:LX/1DAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v3, LX/1DAo;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v1, v0, LX/1DAj;->LLJJJJJIL:LX/0J6o;

    iget-object v0, v0, LX/1DAj;->LLJJL:LX/1DAn;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;-><init>(LX/0J6o;LX/1DAn;)V

    iput-object v2, v3, LX/1DAo;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v1, v0, LX/1DAo;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LL:LX/1DAm;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;->LL:LX/1DAm;

    :cond_0
    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LLJJIJIL:LX/0Sqb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v1, v0, LX/1DAo;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

    const-string v0, "GroupIconSlot"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    const-string v0, "open_business_panel"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->Wo(Ljava/lang/String;)V

    :cond_1
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_id"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LLJJL:LX/1DAn;

    invoke-virtual {v0}, LX/1DAn;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v5, "room_id"

    invoke-virtual {v6, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LLJJL:LX/1DAn;

    iget-object v0, v0, LX/1DAn;->LIZLLL:Ljava/lang/String;

    const-string v4, "live_status"

    invoke-virtual {v6, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "icon_type"

    const-string v0, "Business"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LLJJL:LX/1DAn;

    iget-object v1, v0, LX/1DAn;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LLJJL:LX/1DAn;

    iget-object v1, v0, LX/1DAn;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_business_icon_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LLJJL:LX/1DAn;

    invoke-virtual {v0}, LX/1DAn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LLJJL:LX/1DAn;

    iget-object v0, v0, LX/1DAn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v1, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v1, LX/1DAj;->LLJJIJIL:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->LJIIJJI()Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    move-result-object v0

    const-string v6, "1"

    const-string v5, "0"

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1DAj;->LLJJIJIL:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->LJIIJJI()Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->hasEcLivePermission:Z

    if-eqz v0, :cond_6

    move-object v1, v6

    :goto_0
    const-string v0, "has_ec_permission"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    invoke-virtual {v0}, LX/1DAj;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_red_dot"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v8, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    iget-object v0, v8, LX/1DAj;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, v8, LX/1DAj;->LLJJIJIL:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->LJIIJJI()Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->Ay(ILcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_icon_show_position"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v1, v0, LX/1DAj;->LLJL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v1

    const-string v0, "fans_cnt"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    invoke-virtual {v0, v7}, LX/1DAj;->LJ(LX/063X;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LL:LX/1DAm;

    iget-object v0, v0, LX/1DAm;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    sget-object v1, LX/0dop;->ECOMMERCE:LX/0dop;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLLII:LX/0dop;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bubble_show"

    if-eqz v1, :cond_5

    invoke-virtual {v7, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_business_icon_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    const-string v0, "business_icon_click"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->Wo(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-object v0, v0, LX/1DAj;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRm;

    instance-of v0, v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/slot/AbsSlotWidget;->onAggregateClick()V

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v1, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iget-boolean v0, v1, LX/1DAj;->LLJJJJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1DAj;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/1DAk;->LIZ:LX/1DAo;

    iget-object v0, v0, LX/1DAo;->LIZIZ:LX/1DAj;

    iput-boolean v3, v0, LX/1DAj;->LLJJJJ:Z

    :cond_9
    return-void
.end method
