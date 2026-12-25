.class public final LX/0T3O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T3N;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V
    .locals 0

    iput-object p1, p0, LX/0T3O;->LIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0T3M;)V
    .locals 4

    invoke-virtual {p1}, LX/0T3M;->isStart()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T3O;->LIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIL:LX/0T0v;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0T3O;->LIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLLIL:LX/0T0v;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
