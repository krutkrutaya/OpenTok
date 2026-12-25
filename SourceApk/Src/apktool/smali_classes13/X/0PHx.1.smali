.class public final LX/0PHx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PHw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PHw<",
        "LX/1KjS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;)V
    .locals 0

    iput-object p1, p0, LX/0PHx;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1KjS;

    instance-of v0, p1, LX/1KjR;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0PHx;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    iget-object v4, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v4, :cond_5

    sget-object v0, LX/0OwB;->GIFT_PANEL_LEAF:LX/0OwB;

    invoke-virtual {v0}, LX/0OwB;->getZIndex()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;->N()LX/0Suz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Suz;->M(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJI:J

    new-instance v3, LX/15Mo;

    invoke-direct {v3, v4}, LX/15Mo;-><init>(Landroid/content/Context;)V

    move-object v0, p1

    check-cast v0, LX/1KjR;

    iget-object v0, v0, LX/1KjR;->LIZJ:LX/15bg;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/15bg;->LJIJJLI:Ljava/lang/Long;

    :goto_0
    iput-object v0, v3, LX/15Mo;->LLZLLIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0PHx;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;->N()LX/0Suz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1}, LX/0Suz;->K(LX/0P2X;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, v3, LX/15Mo;->LLLLLLJ:LX/15Mx;

    iget-object v0, v0, LX/15Mx;->LIZJ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJIFFI:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJII:J

    new-instance v1, LX/15Vz;

    invoke-direct {v1, v4, v5}, LX/15Vz;-><init>(Landroid/content/Context;Z)V

    if-eqz v5, :cond_8

    const v0, 0x7f0a0a85

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0P2X;->LJIJJLI(ILX/15PI;)V

    if-eqz v5, :cond_2

    new-instance v1, LX/15U1;

    invoke-direct {v1, v4}, LX/15U1;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a827f

    invoke-virtual {v3, v0, v1}, LX/0P2X;->LJIJJLI(ILX/15PI;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJIII:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJIIJ:J

    if-eqz v5, :cond_7

    const v2, 0x7f0a3255

    :goto_2
    new-instance v1, LX/15U6;

    xor-int/lit8 v0, v5, 0x1

    invoke-direct {v1, v4, v0}, LX/15U6;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v3, v2, v1}, LX/0P2X;->LJIJJLI(ILX/15PI;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJIIJZLJL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJIJ:J

    new-instance v1, LX/15Z0;

    invoke-direct {v1, v4}, LX/15Z0;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0b3c

    invoke-virtual {v3, v0, v1}, LX/0P2X;->LJIJJLI(ILX/15PI;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJIJIIJI:J

    :cond_3
    iget-object v0, p0, LX/0PHx;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;->LL:LX/0PJ3;

    iget-object v0, v0, LX/0PJ3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0PHx;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;->LL:LX/0PJ3;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getDataFromMemoryCache()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0PJ3;->LIZ:Ljava/util/List;

    :cond_4
    iget-object v0, p0, LX/0PHx;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootWidget;->O()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LLJJIJIIJIL:LX/0PV2;

    if-eqz v4, :cond_5

    new-instance v3, LX/15RE;

    check-cast p1, LX/1KjR;

    iget-object v2, p1, LX/1KjR;->LIZ:Ljava/lang/Runnable;

    iget-object v1, p1, LX/1KjR;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1KjR;->LIZJ:LX/15bg;

    invoke-direct {v3, v2, v1, v0}, LX/15RE;-><init>(Ljava/lang/Runnable;Ljava/lang/String;LX/15bg;)V

    invoke-virtual {v4, v3}, LX/0PV2;->LIZ(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_7
    const v2, 0x7f0a8281

    goto :goto_2

    :cond_8
    const v0, 0x7f0a8282

    goto/16 :goto_1

    :cond_9
    move-object v0, v1

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
