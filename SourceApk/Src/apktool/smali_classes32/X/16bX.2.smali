.class public final LX/16bX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQv;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lcom/bytedance/android/widget/WidgetManager;

.field public final LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/03CW;

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16bX;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/16bX;->LIZIZ:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p3, p0, LX/16bX;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveEventIAPMerchantID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveEventIAPMerchantID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveEventIAPMerchantID;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/16bX;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16bX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16bX;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16bX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16bX;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/16UA;)V
    .locals 7

    const-string v1, "PaidEventManager"

    const-string v0, "success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/16bX;->LJ:Ljava/lang/String;

    const-string v6, ""

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/16UA;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/16bX;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/event/api/data/PaidEventAmountChannel;

    new-instance v1, LX/16OH;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v4}, LX/16OH;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/16bX;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/event/api/data/PaidEventAmountChannel;

    new-instance v0, LX/16OH;

    invoke-direct {v0, v5, v6}, LX/16OH;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    iget-object v2, p0, LX/16bX;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/event/api/data/PaidEventAmountChannel;

    new-instance v0, LX/16OH;

    invoke-direct {v0, v5, v6}, LX/16OH;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJ(LX/140U;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/140U;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PaidEventManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/16bX;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/event/api/data/PaidEventAmountChannel;

    new-instance v2, LX/16OH;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/16OH;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePaidEventInRoomRiskCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePaidEventInRoomRiskCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePaidEventInRoomRiskCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v0, 0x79

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1e

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0gFG;->LL:LX/0gFG;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/16bX;->LJIIIIZZ:LX/03CW;

    :cond_0
    return-void
.end method

.method public final LJI(LX/0353;Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LX/16bX;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0P24;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0S5O;->LIZIZ(LX/0353;Ljava/util/List;Landroid/content/Context;)V

    sget-object v0, LX/16ba;->LL:LX/16ba;

    invoke-static {p1, v0}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/16bX;->LJFF:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->Th2(LX/0353;)Lcom/bytedance/android/livesdk/comp/impl/event/widget/LivePaidEventMaskWidget;

    move-result-object v2

    iput-object v2, p0, LX/16bX;->LJFF:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/16bX;->LIZIZ:Lcom/bytedance/android/widget/WidgetManager;

    if-eqz v1, :cond_1

    const v0, 0x7f0a8041

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1
    invoke-virtual {p0}, LX/16bX;->LJFF()V

    return-void
.end method
