.class public final LX/1Dsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SbL;
.implements LX/0SqY;
.implements LX/0SbY;
.implements LX/0ScJ;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/0ScI;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:LX/01de;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/ImageView;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "***>;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/0Su0;

.field public LLJLLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final LLJZ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0SrN;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SrN;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/0Sty;

.field public LLLF:LX/1Dtv;

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DtD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LY/ALAdapterS15S0100000_33_I1;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dsz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dsz;->LLJJJ:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Dsz;->LLJJJIL:J

    new-instance v2, Ljava/util/concurrent/PriorityBlockingQueue;

    sget-object v0, LX/1Dt0;->LL:LX/1Dt0;

    const/4 v1, 0x3

    invoke-direct {v2, v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v2, p0, LX/1Dsz;->LLJZ:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Dsz;->LLJZIJLIL:Ljava/util/Map;

    new-array v5, v1, [LX/1DtD;

    new-instance v4, LX/1DtD;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {v4, v3, v2, v1, v0}, LX/1DtD;-><init>(IIII)V

    aput-object v4, v5, v1

    new-instance v4, LX/1DtD;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xcc

    invoke-direct {v4, v3, v2, v1, v0}, LX/1DtD;-><init>(IIII)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    new-instance v4, LX/1DtD;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x66

    invoke-direct {v4, v3, v2, v1, v0}, LX/1DtD;-><init>(IIII)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Dsz;->LLLFF:Ljava/util/List;

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Dsz;->LLLFFI:LY/ALAdapterS15S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final F(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "***>;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, LX/1Dsz;->LLJLLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, LY/AObserverS104S0300000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, p1, p0, v0}, LY/AObserverS104S0300000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0NRm;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2}, LX/1Dsz;->LJIIIIZZ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    :cond_2
    return-void
.end method

.method public final H(LX/0SrN;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Dsz;->LLJZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Dsz;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Dsz;->LLL:LX/0Sty;

    sget-object v0, LX/0Sty;->FIRST:LX/0Sty;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, LY/AObserverS104S0300000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, p2, v0}, LY/AObserverS104S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Sty;->LAST:LX/0Sty;

    if-ne v1, v0, :cond_6

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, LY/AObserverS104S0300000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, p2, v0}, LY/AObserverS104S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    sget-object v0, LX/0Sty;->PRIORITY:LX/0Sty;

    if-ne v1, v0, :cond_8

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    new-instance v1, LY/AObserverS104S0300000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, p2, v0}, LY/AObserverS104S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    sget-object v0, LX/0Sty;->AGGREGATE:LX/0Sty;

    if-ne v1, v0, :cond_3

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    new-instance v1, LY/AObserverS104S0300000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, p2, v0}, LY/AObserverS104S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZ(LX/0SNp;LX/0ScR;)V
    .locals 9

    iget-object v0, p1, LX/0SNp;->LIZ:Landroid/content/Context;

    move-object v5, p0

    iput-object v0, v5, LX/1Dsz;->LL:Landroid/content/Context;

    iget-object v0, p1, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v5, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v5, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, v5, LX/1Dsz;->LLJJIJIL:LX/0ScI;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1Dsz;->LLJJJIL:J

    const v0, 0x7f0a8998

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, LX/1Dsz;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8997

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a898c

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, v5, LX/1Dsz;->LLJJL:LX/01de;

    const v0, 0x7f0a89a6

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v5, LX/1Dsz;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f0a8992

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/1Dsz;->LLJL:Landroid/view/View;

    const v0, 0x7f0a8989

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/1Dsz;->LLJLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a898b

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/1Dsz;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v5}, LX/1Dsz;->LJI()V

    iget-object v0, v5, LX/1Dsz;->LLJLIL:Landroid/widget/ImageView;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, v5, LX/1Dsz;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v5, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, v5, LX/1Dsz;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v5, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_4
    sget-object v2, LX/1Dt2;->DEFAULT:LX/1Dt2;

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_5

    move-object v1, v8

    :cond_5
    const-class v0, Lcom/bytedance/android/live/slot/BottomLeftSlotSceneChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dt2;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    sget-object v1, LX/1Dt1;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    sget-object v7, LX/0Sty;->PRIORITY:LX/0Sty;

    :goto_0
    sget-object v6, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    iget-object v1, v5, LX/1Dsz;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    const-class v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/slot/ISlotService;->createIconSlotController(Landroid/content/Context;LX/0SqY;LX/0J6o;LX/0Sty;Landroidx/fragment/app/Fragment;)LX/0Su0;

    move-result-object v0

    iput-object v0, v5, LX/1Dsz;->LLJLLIL:LX/0Su0;

    :cond_7
    iget-object v1, v5, LX/1Dsz;->LLJLLIL:LX/0Su0;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-interface {v1, v0}, LX/0Su0;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Su0;

    invoke-interface {v1, v6}, LX/0Su0;->load(LX/0J6o;)V

    iget-object v0, v5, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_9

    move-object v0, v8

    :cond_9
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_a
    iget-object v4, v5, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_b

    move-object v4, v8

    :cond_b
    iget-object v3, v5, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_c

    move-object v3, v8

    :cond_c
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNewMessageVisible;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dsz;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_d

    move-object v4, v8

    :cond_d
    iget-object v3, v5, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_e

    move-object v3, v8

    :cond_e
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dsz;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_f

    move-object v3, v8

    :cond_f
    iget-object v0, v5, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/KeyboardStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Dsz;I)V

    invoke-virtual {v3, v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    sget-object v7, LX/0Sty;->AGGREGATE:LX/0Sty;

    goto :goto_0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()LX/0ScL;
    .locals 1

    sget-object v0, LX/0ScL;->FIXED:LX/0ScL;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Dsz;->LLJLL:LX/0NRm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/0SNp;LX/0ScI;)V
    .locals 4

    iget-object v1, p0, LX/1Dsz;->LLJLLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->Ka3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v2, p0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const-class v1, Lcom/bytedance/android/livesdk/ecommerce/datachannel/EcLiveBarrageEnable;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Dsz;->LLJZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v0, p0, LX/1Dsz;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->Ka3(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Dsz;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1Dsz;->LLLF:LX/1Dtv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Dtv;->LIZIZ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v1, p0, LX/1Dsz;->LLJLLIL:LX/0Su0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Su0;->onDestroy()V

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    iget-object v0, p0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1Dsz;->LLJL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Dsz;->LLJLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, LX/1Dsz;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    return-void
.end method

.method public final LJII(LX/0NRm;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "***>;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    sget-object v1, LX/0SOH;->ICON_SLOT:LX/0SOH;

    iget-object v0, p0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {p1}, LX/0NRm;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0SOH;->show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, LX/1Dsz;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Dsz;->LLJLLIL:LX/0Su0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Su0;->getDataContainer()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/1Dsz;->LLJJJIL:J

    invoke-static {v0, v1, v3, v2}, LX/0itZ;->LIZ(JLjava/util/Map;Ljava/util/Map;)V

    :cond_1
    invoke-static {p1, v3}, LX/0SrR;->LJFF(LX/0NRm;Ljava/util/Map;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Dsz;->LLJJJJ:Z

    return-void

    :cond_3
    sget-object v1, LX/0SOH;->ICON_SLOT:LX/0SOH;

    iget-object v0, p0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v1, v2}, LX/0SOH;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "***>;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dsz;->LLJLL:LX/0NRm;

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    new-instance v1, LY/AObserverS104S0300000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p2, p1, p0, v0}, LY/AObserverS104S0300000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0NRm;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1Dsz;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLI:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLII:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_d

    move-object v2, v4

    :cond_d
    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    const-class v0, LX/0PmM;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_10

    move-object v4, v0

    :cond_10
    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJJIJL(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Dsz;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public final LLIIZ()V
    .locals 1

    iget-object v0, p0, LX/1Dsz;->LLJLL:LX/0NRm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->LLIIZ()V

    :cond_0
    return-void
.end method

.method public final LLIL()V
    .locals 1

    iget-object v0, p0, LX/1Dsz;->LLJLL:LX/0NRm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->LLIL()V

    :cond_0
    return-void
.end method

.method public final LLLLIIIILLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Dsz;->LLJJIJIL:LX/0ScI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScI;->LIZ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZL(LX/0Sty;)V
    .locals 0

    iput-object p1, p0, LX/1Dsz;->LLL:LX/0Sty;

    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, LX/1Dsz;->LLIIZ()V

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/1Dsz;->LLJLL:LX/0NRm;

    instance-of v1, v2, LX/0SbY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0SbY;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0SbY;->getComponentType()Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1Dsz;->LLJLL:LX/0NRm;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/bytedance/android/live/slot/IIconSlot;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/android/live/slot/IIconSlot;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Dsz;->LLJJIJIL:LX/0ScI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v4

    :cond_0
    const-string v0, "during_live"

    invoke-interface {v1, v4, v0}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1Dsz;->LLJLL:LX/0NRm;

    invoke-static {v0}, LX/0SrR;->LJ(LX/0NRm;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, LX/1Dsz;->LL:Landroid/content/Context;

    invoke-interface {v3}, Lcom/bytedance/android/live/slot/IIconSlot;->getScheme()V

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handleWithoutHost(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final v(Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/live/slot/BottomLeftSlotVisibilityChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
