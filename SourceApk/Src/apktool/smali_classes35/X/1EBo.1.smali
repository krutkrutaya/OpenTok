.class public final LX/1EBo;
.super Lcom/bytedance/android/live/slot/AbsSlotWidget;
.source "SourceFile"

# interfaces
.implements LX/0Sre;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/slot/AbsSlotWidget<",
        "Lcom/bytedance/android/live/slot/IIconSlot;",
        "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
        "LX/0J6o;",
        ">;",
        "LX/0Sre;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public LLJJJJ:LX/1Cvs;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/1EBq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/AbsSlotWidget;-><init>()V

    const/16 v0, 0x221

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1EBo;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "local_service"

    return-object v0
.end method

.method public final LJIIL(LX/1Cvs;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1EBo;->LLJJJJ:LX/1Cvs;

    return-void
.end method

.method public final LJJJJIZL()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsLiveType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "joined_author_live"

    return-object v0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "merchants_live"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v1, "has_product"

    iget-boolean v0, p0, LX/1EBo;->LLJJJ:Z

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ttls_rd_live_anchor_shopping_bag_step_event"

    invoke-static {v0, p2, p1, v2, v3}, LX/1ECY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepRequestData"

    invoke-virtual {p0, v0, v1}, LX/1EBo;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1EBo;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1EBm;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1EBm;-><init>(LX/1EBo;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hsV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0hsV;->TTLS_LIVE_PRODUCT_NUMBER:LX/0hsV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1EC1;

    invoke-direct {v0, p0}, LX/1EC1;-><init>(LX/1EBo;)V

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 6

    check-cast p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "existedTtlsGoods"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepSlotCreated"

    invoke-virtual {p0, v0, v2}, LX/1EBo;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-ne v0, v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZLLLI:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p2}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a607

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v5, 0x7f010bef

    iput v5, v1, LX/05Dm;->LIZ:I

    invoke-interface {p2}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v0, LX/0RrQ;

    invoke-direct {v0, v1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v5, v1, LX/05Dm;->LIZ:I

    invoke-interface {p2}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v0, LX/0RrQ;

    invoke-direct {v0, v1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-interface {p2}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p2}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a601    # 1.936E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1EBo;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const-string v0, "onSlotCreated"

    invoke-virtual {p0, v0}, LX/1EBo;->LJJJJJL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1EBo;->LLJJJJLIIL:LX/1EBq;

    if-eqz v2, :cond_2

    iput-boolean v4, v2, LX/1EBq;->LJIIIIZZ:Z

    iput-object v3, v2, LX/1EBq;->LJI:LX/040a;

    iget-object v0, v2, LX/1EBq;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v1, v2, LX/1EBq;->LJII:LX/0pyi;

    monitor-enter v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0pyi;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    iget-object v0, v2, LX/1EBq;->LIZLLL:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v3, LX/1EBq;

    invoke-interface {p2}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {p2}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1EBq;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, LX/1EBo;->LLJJJJLIIL:LX/1EBq;

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_LIVE_ANCHOR_TOOLBAR:LX/0J6o;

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

    sget-object v0, LX/0KEG;->T_T_L_S_LIVE_CONTROL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/1EBo;->LLJJJJLIIL:LX/1EBq;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1EBq;->LJIIIIZZ:Z

    iput-object v2, v3, LX/1EBq;->LJI:LX/040a;

    iget-object v0, v3, LX/1EBq;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v1, v3, LX/1EBq;->LJII:LX/0pyi;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0pyi;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v3, LX/1EBq;->LIZLLL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/1EBo;->LLJJJJLIIL:LX/1EBq;

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 17

    const-string v8, "ttls_live_shelf_icon_show"

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v2

    :cond_1
    iget-object v0, v4, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v2

    :cond_3
    invoke-virtual {v4}, LX/1EBo;->LJJJJIZL()Ljava/lang/String;

    move-result-object v11

    const-string v12, "1"

    const-string v13, "room_page"

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, v4, LX/1EBo;->LLJJJ:Z

    const-string v5, "1"

    const-string v7, "0"

    if-eqz v0, :cond_6

    move-object v1, v5

    :goto_0
    const-string v0, "has_product"

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "before_live_dialog_item"

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v5

    :goto_1
    const-string v2, "is_in_sheet"

    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v15, LX/0DyJ;

    iget-object v0, v4, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v15, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/16 v16, 0x40

    invoke-static/range {v8 .. v16}, LX/1ECV;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "exposure_scene"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v7

    :cond_4
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepExposure"

    invoke-virtual {v4, v0, v1}, LX/1EBo;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 10

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    if-eqz v0, :cond_a

    move-object v6, p1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->roomId:Ljava/lang/String;

    iget-object v0, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action_type"

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "StepReceiveLiveMessage"

    invoke-virtual {p0, v0, v2}, LX/1EBo;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    if-eqz v0, :cond_7

    const/16 v9, 0xb

    const/16 v8, 0xa

    if-eq v0, v8, :cond_1

    if-eq v0, v9, :cond_1

    goto/16 :goto_3

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1EBo;->LLJJJJLIIL:LX/1EBq;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/1EBq;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->roomId:Ljava/lang/String;

    invoke-virtual {v4}, LX/1EBq;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v4, LX/1EBq;->LJII:LX/0pyi;

    iget v3, v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1, v2}, LX/0pyi;->LIZIZ(IJLjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    const-string v0, "StepDuplicateGiveawayMessage"

    invoke-static {v4, v0, v6, v5, v1}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    goto/16 :goto_3

    :cond_2
    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    const/4 v3, 0x3

    if-eq v0, v8, :cond_4

    if-ne v0, v9, :cond_9

    const-string v0, "StepReceiveGiveawayPublish"

    invoke-static {v4, v0, v6, v5, v1}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    invoke-virtual {v4}, LX/1EBq;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/1EBq;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/1EBq;->LJI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v4, LX/1EBq;->LIZLLL:LX/03SV;

    new-instance v1, LX/1ECp;

    const-string v0, "giveaway_publish"

    invoke-direct {v1, v4, v0, v5}, LX/1ECp;-><init>(LX/1EBq;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v5, v5, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1EBq;->LJI:LX/040a;

    goto :goto_3

    :cond_4
    const-string v0, "StepReceiveGiveawayDrawResult"

    invoke-static {v4, v0, v6, v5, v1}, LX/1EBq;->LIZLLL(LX/1EBq;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_end_toast"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v2, v5

    :cond_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v5

    :cond_6
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/1EBq;->LIZLLL:LX/03SV;

    new-instance v0, LX/1EBp;

    invoke-direct {v0, v4, v2, v5}, LX/1EBp;-><init>(LX/1EBq;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_2
    iput-wide v0, p0, LX/1EBo;->LLJJJJJIL:J

    const-string v0, "LS_ACTION_TYPE_LIVE_PRODUCT_NUMBER_CHANGE"

    invoke-virtual {p0, v0}, LX/1EBo;->LJJJJJL(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    :goto_3
    :try_start_1
    const-string v2, "ttls_live_message"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/1EBo;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0l3D;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string v2, "onMessage===send js message error=="

    const-string v1, "ttls-live"

    const-string v0, "LSDuringLiveShopBagWidget"

    invoke-virtual {v3, v1, v4, v0, v2}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 5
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

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1EBo;->LLJJJ:Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "existedTtlsGoods"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    const-string v0, "hasTtlsLivePermission"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-eq v0, v2, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    if-ne v0, v2, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_3
    const-string v0, "needShow"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "StepPrepareToShow"

    invoke-virtual {p0, v0, v3}, LX/1EBo;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-eq v0, v2, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_4
    invoke-interface {p2, v2}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method
