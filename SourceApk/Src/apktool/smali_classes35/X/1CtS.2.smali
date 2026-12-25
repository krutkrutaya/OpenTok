.class public final LX/1CtS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRr;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0Fw9;

.field public LLJJIJIL:LX/0BMC;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CtS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p2, p0, LX/1CtS;->LLJJIJI:Z

    const/16 v0, 0x318

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CtS;->LLJJJ:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1CtS;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "lru_live_bag_assemble"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "debug_msg"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;ZZ)V
    .locals 11

    if-eqz p3, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    iput-object v4, p0, LX/1CtS;->LLJJJJ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1CtS;->LLJJJIL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS156S0110000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0110000_33_I1;-><init>(LX/1CtS;ZI)V

    new-instance v2, LX/0Fw9;

    invoke-direct {v2}, LX/0Fw9;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Fw9;->LJIJJ:Z

    const-string v0, "ec_shop_bag_biz"

    iput-object v0, v2, LX/0F85;->LIZ:Ljava/lang/String;

    iput v1, v2, LX/0Fw9;->LJIJJLI:I

    const-string v0, "fe_tiktok_ecommerce_live_room_shop_bag"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Fw9;->LJJI:Ljava/util/List;

    const-string v0, "fe_tiktok_ecommerce_shop_cart"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Fw9;->LJJIFFI:Ljava/util/List;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v0

    iput-object v0, v2, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v2, LX/0Fw9;->LJJ:LX/038Y;

    iput-object v2, p0, LX/1CtS;->LLJJIJIIJIL:LX/0Fw9;

    sget-object v3, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "ec_shop_bag_biz"

    const/4 v6, 0x0

    iget-object v0, p0, LX/1CtS;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v10, 0x2c

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v3 .. v10}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    :cond_1
    return-void
.end method

.method public final onAudiencePermissionChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onClick(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, LX/1CtS;->LLJJIJIIJIL:LX/0Fw9;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1CtS;->LLJJJJ:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "ec_shop_bag_biz"

    if-eqz v3, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v3, v1, v2}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v1}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    iput-object v2, p0, LX/1CtS;->LLJJIJIIJIL:LX/0Fw9;

    :cond_1
    return-void
.end method

.method public final onDispose()V
    .locals 0

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onProductNumChange(I)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onShopBagIconDrawableLoaded()V
    .locals 0

    return-void
.end method

.method public final onSlotCreated(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V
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
    .locals 0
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

    return-void
.end method
