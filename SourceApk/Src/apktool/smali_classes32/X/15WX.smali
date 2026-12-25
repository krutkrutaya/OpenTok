.class public final LX/15WX;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15b5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a0a34

    const-class v1, LX/15b5;

    const v0, 0x7f0a0a35

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->MATCH_ITEM_BACKPACK:LX/15Wo;

    iput-object v0, p0, LX/15WX;->LLJJIJI:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 2

    iget v1, p1, LX/15Tt;->LIZ:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 5

    iget-wide v3, p1, LX/15Tt;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15b5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15b5;->LL:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15b5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15b5;->LL:LX/030i;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zYe;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WX;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
