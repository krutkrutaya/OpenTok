.class public final LX/0T99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T99;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/0T99;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0T99;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x193

    invoke-static {v0, v4}, LX/0PJR;->LIZJ(IZ)V

    :cond_0
    iget-object v2, v3, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/15Nn;->LIZJ:LX/16Hv;

    iget-object v0, v0, LX/15Nn;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v4, :cond_3

    invoke-interface {v2}, LX/16I2;->getDiamondCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v2}, LX/16I2;->getDiamondCount()I

    move-result v0

    mul-int/2addr v7, v0

    if-nez v1, :cond_3

    iget-object v4, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v5, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v8

    new-instance v10, LX/15O0;

    invoke-direct {v10, v3, v2}, LX/15O0;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;LX/16I2;)V

    invoke-static/range {v4 .. v10}, LX/15XD;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->P(LX/16I2;LX/16Hv;)V

    return-void
.end method
