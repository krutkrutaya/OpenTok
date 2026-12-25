.class public final Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final chargeStatus:Z
    .annotation runtime LX/03EW;
        value = "charge_status"
    .end annotation
.end field

.field public final coinCount:I
    .annotation runtime LX/03EW;
        value = "coin_count"
    .end annotation
.end field

.field public final forceSync:Z
    .annotation runtime LX/03EW;
        value = "force_sync"
    .end annotation
.end field

.field public final isQuickCharge:Z
    .annotation runtime LX/03EW;
        value = "is_quick_charge"
    .end annotation
.end field

.field public final payChannel:I
    .annotation runtime LX/03EW;
        value = "pay_channel"
    .end annotation
.end field

.field public final wsBalanceInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "balance_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/wallet/model/websocket/WSBalanceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;-><init>(Ljava/util/List;ZIZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/wallet/model/websocket/WSBalanceInfo;",
            ">;ZIZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;->wsBalanceInfo:Ljava/util/List;

    iput-boolean p2, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;->forceSync:Z

    iput p3, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;->coinCount:I

    iput-boolean p4, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;->isQuickCharge:Z

    iput-boolean p5, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;->chargeStatus:Z

    iput p6, p0, Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;->payChannel:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_5

    move v6, p6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/model/websocket/WSBalancePayload;-><init>(Ljava/util/List;ZIZZI)V

    return-void
.end method
