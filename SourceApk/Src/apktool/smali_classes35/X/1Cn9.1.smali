.class public final LX/1Cn9;
.super LX/1CvG;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJJJJIL:LX/1CnA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->nativeCardTypes:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/util/Set;I)V

    const/4 v1, 0x1

    const-string v0, "watcher.wrapper.route"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, LX/1CnA;

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v1

    new-instance v0, LX/1ClX;

    invoke-direct {v0, p1}, LX/1ClX;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3, v1, v0}, LX/1CnA;-><init>(Ljava/util/Set;Lkotlin/jvm/internal/AFwS265S0000000_33_I1;LX/1ClX;)V

    invoke-direct {p0, v2}, LX/1CvG;-><init>(LX/1CnA;)V

    iput-object v2, p0, LX/1Cn9;->LLJJJJJIL:LX/1CnA;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LJJJJIZL(Z)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, LX/0SbA;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;->showPinCardAfterShopCartIcon:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, p0, LX/1CvG;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1CiW;

    const/4 v1, 0x3

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, LX/1CiW;-><init>(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waiting for shop bag show:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CvG;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0Tzb;->LIZIZ(LX/1CiW;)V

    :cond_0
    return p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSlotCreated:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CvG;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/1CvG;->LJJJJJ(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    invoke-static {}, LX/0SbA;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;->showPinCardAfterShopCartIcon:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p2}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(LX/037D;)V
    .locals 1

    iget-object v0, p0, LX/1Cn9;->LLJJJJJIL:LX/1CnA;

    iput-object p1, v0, LX/1D9R;->LLJLIL:LX/037D;

    invoke-virtual {v0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    return-void
.end method

.method public final bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/1CvG;->LJJJJJ(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE:LX/0J6q;

    return-object v0
.end method
